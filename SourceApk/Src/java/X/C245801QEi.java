package X;

import java.util.AbstractQueue;
import java.util.Iterator;

/* renamed from: X.1QEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245801QEi<K, V> extends AbstractQueue<07rn<K, V>> {
    public final C245821QEk LL = new C245821QEk();

    @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        07rn<K, V> r2 = this.LL.LL;
        while (true) {
            07rn<K, V> r0 = this.LL;
            if (r2 == r0) {
                r0.LL = r0;
                r0.LLJJIJI = r0;
                return;
            } else {
                07rn<K, V> r1 = r2.LJIIL();
                07xq r02 = 07xq.LL;
                r2.LJIJ(r02);
                r2.LJIJI(r02);
                r2 = r1;
            }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return ((07rn) obj).LJIIL() != 07xq.LL;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        07rn<K, V> r1 = this.LL;
        return r1.LL == r1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<07rn<K, V>> iterator() {
        07rn<K, V> r1 = this.LL;
        final 07rn<K, V> r0 = r1.LL;
        if (r0 == r1) {
            r0 = null;
        }
        return new C0J8Q<07rn<K, V>>(r0) { // from class: X.1QEj
            @Override // X.C0J8Q
            public final 07rn LIZ(Object obj) {
                C245821QEk c245821QEkLJIIL = ((07rn) obj).LJIIL();
                if (c245821QEkLJIIL == this.LLJJIJI.LL) {
                    return null;
                }
                return c245821QEkLJIIL;
            }
        };
    }

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        07rn<K, V> r3 = (07rn) obj;
        07rn r1 = r3.LJFF();
        07rn r0 = r3.LJIIL();
        r1.LJIJ(r0);
        r0.LJIJI(r1);
        07rn<K, V> r02 = this.LL.LLJJIJI;
        r02.LJIJ(r3);
        r3.LJIJI(r02);
        C245821QEk c245821QEk = this.LL;
        r3.LJIJ(c245821QEk);
        c245821QEk.LLJJIJI = r3;
        return true;
    }

    @Override // java.util.Queue
    public final Object peek() {
        07rn<K, V> r1 = this.LL;
        07rn<K, V> r0 = r1.LL;
        if (r0 == r1) {
            return null;
        }
        return r0;
    }

    @Override // java.util.Queue
    public final Object poll() {
        07rn<K, V> r1 = this.LL;
        07rn<K, V> r0 = r1.LL;
        if (r0 == r1) {
            return null;
        }
        remove(r0);
        return r0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        07rn r3 = (07rn) obj;
        07rn r0 = r3.LJFF();
        07xq r1 = r3.LJIIL();
        r0.LJIJ(r1);
        r1.LJIJI(r0);
        07xq r02 = 07xq.LL;
        r3.LJIJ(r02);
        r3.LJIJI(r02);
        return r1 != r02;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        int i = 0;
        for (07rn<K, V> r2 = this.LL.LL; r2 != this.LL; r2 = r2.LJIIL()) {
            i++;
        }
        return i;
    }
}
