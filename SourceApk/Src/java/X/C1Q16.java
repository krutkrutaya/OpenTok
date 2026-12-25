package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1Q16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q16<K, V> extends 0BYm<Map.Entry<? extends K, ? extends V>> implements InterfaceC242211Q0n<Map.Entry<? extends K, ? extends V>> {
    public final C1Q1B<K, V> LLJJIJI;

    public C1Q16(C1Q1B<K, V> c1q1b) {
        this.LLJJIJI = c1q1b;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        return 0Y7B.LIZ(this.LLJJIJI, (Map.Entry) obj);
    }

    public final int getSize() {
        return this.LLJJIJI.LJ();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator<Map.Entry<K, V>> iterator() {
        final C1Q1Y<K, V> c1q1y = this.LLJJIJI.LLJJIJI;
        return new 0Oi2<K, V, Map.Entry<? extends K, ? extends V>>(c1q1y) { // from class: X.1Q1R
            {
                0Oku[] r2 = new 0Oku[8];
                int i = 0;
                do {
                    r2[i] = new 0Oku<K, V, Map.Entry<? extends K, ? extends V>>() { // from class: X.1Q1Q
                        public final Object next() {
                            int i2 = ((0Oku) this).LLJJIJIIJIL + 2;
                            ((0Oku) this).LLJJIJIIJIL = i2;
                            Object[] objArr = ((0Oku) this).LL;
                            return new C231881PjY(objArr[i2 - 2], objArr[i2 - 1]);
                        }
                    };
                    i++;
                } while (i < 8);
            }
        };
    }
}
