package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1WyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260251WyL implements InterfaceC260571Wyr, InterfaceC260271WyN {
    public final CopyOnWriteArrayList<InterfaceC260271WyN> LL = new CopyOnWriteArrayList<>();

    @Override // X.InterfaceC260271WyN
    public final boolean LIZ() {
        Iterator<InterfaceC260271WyN> it = this.LL.iterator();
        boolean zLIZ = false;
        while (it.hasNext()) {
            try {
                InterfaceC260271WyN next = it.next();
                if (!zLIZ) {
                    zLIZ = next.LIZ();
                }
            } catch (Exception e) {
                C1WUG.LIZ("MusicPlayerOperationInterceptorDispatcher", e.getMessage());
            }
        }
        return zLIZ;
    }

    public final void LIZIZ() {
        this.LL.clear();
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJI(C67940PeU c67940PeU) {
        Iterator<InterfaceC260271WyN> it = this.LL.iterator();
        boolean zLJI = false;
        while (it.hasNext()) {
            try {
                InterfaceC260271WyN next = it.next();
                if (!zLJI) {
                    zLJI = next.LJI(c67940PeU);
                }
            } catch (Exception e) {
                C1WUG.LIZ("MusicPlayerOperationInterceptorDispatcher", e.getMessage());
            }
        }
        return zLJI;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJII(C67940PeU c67940PeU) {
        Iterator<InterfaceC260271WyN> it = this.LL.iterator();
        boolean zLJII = false;
        while (it.hasNext()) {
            try {
                InterfaceC260271WyN next = it.next();
                if (!zLJII) {
                    zLJII = next.LJII(c67940PeU);
                }
            } catch (Exception e) {
                C1WUG.LIZ("MusicPlayerOperationInterceptorDispatcher", e.getMessage());
            }
        }
        return zLJII;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJIIIZ(C67940PeU c67940PeU) {
        Iterator<InterfaceC260271WyN> it = this.LL.iterator();
        boolean zLJIIIZ = false;
        while (it.hasNext()) {
            try {
                InterfaceC260271WyN next = it.next();
                if (!zLJIIIZ) {
                    zLJIIIZ = next.LJIIIZ(c67940PeU);
                }
            } catch (Exception e) {
                C1WUG.LIZ("MusicPlayerOperationInterceptorDispatcher", e.getMessage());
            }
        }
        return zLJIIIZ;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJIIJ(C67940PeU c67940PeU) {
        Iterator<InterfaceC260271WyN> it = this.LL.iterator();
        boolean zLJIIJ = false;
        while (it.hasNext()) {
            try {
                InterfaceC260271WyN next = it.next();
                if (!zLJIIJ) {
                    zLJIIJ = next.LJIIJ(c67940PeU);
                }
            } catch (Exception e) {
                C1WUG.LIZ("MusicPlayerOperationInterceptorDispatcher", e.getMessage());
            }
        }
        return zLJIIJ;
    }

    @Override // X.InterfaceC260271WyN
    public final C260201WyG LJIIL(C260201WyG c260201WyG) {
        Iterator<InterfaceC260271WyN> it = this.LL.iterator();
        while (it.hasNext()) {
            try {
                c260201WyG = it.next().LJIIL(c260201WyG);
            } catch (Exception e) {
                C1WUG.LIZ("MusicPlayerOperationInterceptorDispatcher", e.getMessage());
            }
        }
        return c260201WyG;
    }

    @Override // X.InterfaceC260571Wyr
    public final void LJIJJLI(InterfaceC260271WyN interfaceC260271WyN) {
        if (this.LL.contains(interfaceC260271WyN)) {
            return;
        }
        this.LL.add(interfaceC260271WyN);
    }

    @Override // X.InterfaceC260571Wyr
    public final void LJJ(InterfaceC260271WyN interfaceC260271WyN) {
        this.LL.remove(interfaceC260271WyN);
    }
}
