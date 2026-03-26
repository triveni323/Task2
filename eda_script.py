
import pandas as pd
import matplotlib.pyplot as plt

df = pd.read_csv('data/sales_data.csv')

print(df.describe())

df['Sales'].hist()
plt.title('Sales Distribution')
plt.savefig('reports/sales_histogram.png')
