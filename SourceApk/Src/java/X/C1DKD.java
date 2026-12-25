package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1DKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DKD implements C1DKW {
    public final CopyOnWriteArraySet<C1DKW> LL = new CopyOnWriteArraySet<>();

    @Override // X.C1DKW
    public final void LIZLLL(0rHJ r3) {
        Iterator<C1DKW> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL(r3);
        }
    }

    @Override // X.C1DKW
    public final void LJFF(C1DIJ c1dij) {
        Iterator<C1DKW> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJFF(c1dij);
        }
    }

    @Override // X.C1DKW
    public final void LJI(C1DIJ c1dij, boolean z) {
        List<C1DKB> listLIZIZ = c1dij.LIZIZ();
        int size = listLIZIZ != null ? listLIZIZ.size() : 0;
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new C1DKR(size, z));
        Iterator<C1DKW> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJI(c1dij, z);
        }
    }

    @Override // X.C1DKW
    public final void LJII(0rHG r3, String str) {
        Iterator<C1DKW> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJII(r3, str);
        }
    }

    @Override // X.C1DKW
    public final void LJIIIZ(0rHJ r3) {
        Iterator<C1DKW> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIIIZ(r3);
        }
    }

    @Override // X.C1DKW
    public final 0rHJ LJIIJ(0rHJ r3) {
        Iterator<C1DKW> it = this.LL.iterator();
        while (it.hasNext()) {
            r3 = it.next().LJIIJ(r3);
        }
        return r3;
    }

    @Override // X.C1DKW
    public final void onError(Throwable th) {
        Iterator<C1DKW> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().onError(th);
        }
    }

    @Override // X.C1DKW
    public final void onSuccess() {
        Iterator<C1DKW> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().onSuccess();
        }
    }
}
