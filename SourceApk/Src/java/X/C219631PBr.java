package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1PBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219631PBr implements Iterator<C1PC0> {
    public int LL;
    public final /* synthetic */ C219671PBv LLJJIJI;

    public C219631PBr(C219671PBv c219671PBv) {
        this.LLJJIJI = c219671PBv;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL < this.LLJJIJI.LJIILJJIL();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ C1PC0 next() {
        if (this.LL < this.LLJJIJI.LJIILJJIL()) {
            C219671PBv c219671PBv = this.LLJJIJI;
            int i = this.LL;
            this.LL = i + 1;
            return c219671PBv.LIZJ(i);
        }
        throw new NoSuchElementException("Out of bounds index: " + this.LL);
    }
}
