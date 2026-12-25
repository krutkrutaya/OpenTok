package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.01lB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C418901lB<K, V> implements Iterator<Map.Entry<K, V>>, InterfaceC757502yh {
    public final C028T<K, V, Map.Entry<K, V>> LL;

    public C418901lB(C601002Ys<K, V> c601002Ys) {
        AbstractC419001lC[] abstractC419001lCArr = new AbstractC419001lC[8];
        int i = 0;
        do {
            abstractC419001lCArr[i] = new AbstractC419001lC<K, V, Map.Entry<K, V>>(this) { // from class: X.028a
                public final C418901lB<K, V> LLJJIJIL;

                {
                    this.LLJJIJIL = this;
                }

                @Override // java.util.Iterator
                public final Object next() {
                    int i2 = this.LLJJIJIIJIL + 2;
                    this.LLJJIJIIJIL = i2;
                    C418901lB<K, V> c418901lB = this.LLJJIJIL;
                    Object[] objArr = this.LL;
                    return new C028R(c418901lB, objArr[i2 - 2], objArr[i2 - 1]);
                }
            };
            i++;
        } while (i < 8);
        this.LL = new C028T<>(c601002Ys, abstractC419001lCArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.LLJJIJIIJIL;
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
