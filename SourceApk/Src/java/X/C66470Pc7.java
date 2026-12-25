package X;

import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66470Pc7<K, V> extends C66460Pc6<K, V, K> {
    /* JADX WARN: Illegal instructions before constructor call */
    public C66470Pc7(final 0NHJ<K, V> r5) {
        final AbstractC46440Oku[] abstractC46440OkuArr = new AbstractC46440Oku[8];
        int i = 0;
        do {
            abstractC46440OkuArr[i] = new AbstractC46440Oku<K, V, K>() { // from class: X.0Okv
                @Override // java.util.Iterator
                public final K next() {
                    int i2 = this.LLJJIJIIJIL + 2;
                    this.LLJJIJIIJIL = i2;
                    return (K) this.LL[i2 - 2];
                }
            };
            i++;
        } while (i < 8);
        new AbstractC44660Oi2<K, V, T>(r5, abstractC46440OkuArr) { // from class: X.0Pc6
            public final 0NHJ<K, V> LLJJIJIL;
            public K LLJJJ;
            public boolean LLJJJIL;
            public int LLJJJJ;

            {
                super(r5.LLJJIJIIJIL, abstractC46440OkuArr);
                this.LLJJIJIL = r5;
                this.LLJJJJ = r5.LLJJJ;
            }

            public final void LIZLLL(int i2, 1Q1Y<?, ?> r7, K k, int i3) {
                int i4 = i3 * 5;
                if (i4 <= 30) {
                    int i5 = 1 << ((i2 >> i4) & 31);
                    if (r7.LJIIIIZZ(i5)) {
                        this.LL[i3].LIZ(Integer.bitCount(r7.LIZ) * 2, r7.LJFF(i5), r7.LIZLLL);
                        this.LLJJIJI = i3;
                        return;
                    }
                    int iLJIJJ = r7.LJIJJ(i5);
                    1Q1Y<?, ?> r3 = r7.LJIJI(iLJIJJ);
                    this.LL[i3].LIZ(Integer.bitCount(r7.LIZ) * 2, iLJIJJ, r7.LIZLLL);
                    LIZLLL(i2, r3, k, i3 + 1);
                    return;
                }
                AbstractC46440Oku<K, V, T> abstractC46440Oku = this.LL[i3];
                Object[] objArr = r7.LIZLLL;
                abstractC46440Oku.LIZ(objArr.length, 0, objArr);
                while (true) {
                    AbstractC46440Oku<K, V, T> abstractC46440Oku2 = this.LL[i3];
                    if (Intrinsics.LJI(abstractC46440Oku2.LL[abstractC46440Oku2.LLJJIJIIJIL], k)) {
                        this.LLJJIJI = i3;
                        return;
                    } else {
                        this.LL[i3].LLJJIJIIJIL += 2;
                    }
                }
            }

            @Override // X.AbstractC44660Oi2, java.util.Iterator
            public final T next() {
                if (this.LLJJIJIL.LLJJJ != this.LLJJJJ) {
                    throw new ConcurrentModificationException();
                }
                if (!this.LLJJIJIIJIL) {
                    throw new NoSuchElementException();
                }
                AbstractC46440Oku<K, V, T> abstractC46440Oku = this.LL[this.LLJJIJI];
                this.LLJJJ = (K) abstractC46440Oku.LL[abstractC46440Oku.LLJJIJIIJIL];
                this.LLJJJIL = true;
                return (T) super.next();
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC44660Oi2, java.util.Iterator
            public final void remove() {
                if (!this.LLJJJIL) {
                    throw new IllegalStateException();
                }
                if (this.LLJJIJIIJIL) {
                    AbstractC46440Oku<K, V, T> abstractC46440Oku = this.LL[this.LLJJIJI];
                    Object obj = abstractC46440Oku.LL[abstractC46440Oku.LLJJIJIIJIL];
                    this.LLJJIJIL.remove(this.LLJJJ);
                    LIZLLL(obj == null ? 0 : obj.hashCode(), this.LLJJIJIL.LLJJIJIIJIL, obj, 0);
                } else {
                    this.LLJJIJIL.remove(this.LLJJJ);
                }
                this.LLJJJ = null;
                this.LLJJJIL = false;
                this.LLJJJJ = this.LLJJIJIL.LLJJJ;
            }
        };
    }
}
