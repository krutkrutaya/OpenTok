package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1Q1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q1N<K, V> implements Iterator<Map.Entry<K, V>>, 02yh {
    public final 0Pc6<K, V, Map.Entry<K, V>> LL;

    public C1Q1N(0NHJ<K, V> r5) {
        0Oku[] r2 = new 0Oku[8];
        int i = 0;
        do {
            r2[i] = new 0Oku<K, V, Map.Entry<K, V>>(this) { // from class: X.1Q1O
                public final C1Q1N<K, V> LLJJIJIL;

                {
                    this.LLJJIJIL = this;
                }

                public final Object next() {
                    int i2 = ((0Oku) this).LLJJIJIIJIL + 2;
                    ((0Oku) this).LLJJIJIIJIL = i2;
                    C1Q1N<K, V> c1q1n = this.LLJJIJIL;
                    Object[] objArr = ((0Oku) this).LL;
                    return new C1Q1M(c1q1n, objArr[i2 - 2], objArr[i2 - 1]);
                }
            };
            i++;
        } while (i < 8);
        this.LL = new 0Pc6<>(r5, r2);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return ((0Oi2) this.LL).LLJJIJIIJIL;
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.LL.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.LL.remove();
    }
}
