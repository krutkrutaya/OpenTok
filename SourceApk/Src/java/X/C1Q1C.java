package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1Q1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q1C<K, V> implements Iterator<C1Q1P<V>>, 02yh {
    public Object LL;
    public final C1Q19<K, V> LLJJIJI;
    public Object LLJJIJIIJIL = C1Q15.LIZ;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public C1Q1C(Object obj, C1Q19<K, V> c1q19) {
        this.LL = obj;
        this.LLJJIJI = c1q19;
        this.LLJJJ = c1q19.LLJJIJIL.LLJJJ;
    }

    @Override // java.util.Iterator
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final C1Q1P<V> next() {
        if (this.LLJJIJI.LLJJIJIL.LLJJJ != this.LLJJJ) {
            throw new ConcurrentModificationException();
        }
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object obj = this.LL;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = true;
        this.LLJJJIL++;
        Object obj2 = this.LLJJIJI.LLJJIJIL.get(obj);
        if (obj2 != null) {
            C1Q1P<V> c1q1p = (C1Q1P) obj2;
            this.LL = c1q1p.LIZJ;
            return c1q1p;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Hash code of a key (");
        sbLIZ.append(this.LL);
        sbLIZ.append(") has changed after it was added to the persistent map.");
        throw new ConcurrentModificationException(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJJIL < this.LLJJIJI.LIZJ();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.LLJJIJIL) {
            throw new IllegalStateException();
        }
        this.LLJJIJI.remove(this.LLJJIJIIJIL);
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = false;
        this.LLJJJ = this.LLJJIJI.LLJJIJIL.LLJJJ;
        this.LLJJJIL--;
    }
}
