package X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.1Wmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C252991Wmd<T> extends AbstractC368407Jq<T> {
    public ArrayList<InterfaceC368107Jn<T>> LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public AtomicInteger LJIIJ;
    public Throwable LJIIJJI;
    public final /* synthetic */ C253001Wme LJIIL;

    public C252991Wmd(C253001Wme c253001Wme) {
        this.LJIIL = c253001Wme;
        if (c253001Wme.LIZIZ) {
            return;
        }
        LJIILLIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0018  */
    @Override // X.AbstractC368407Jq, X.InterfaceC368107Jn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZJ() {
        /*
            r1 = this;
            monitor-enter(r1)
            X.1Wme r0 = r1.LJIIL     // Catch: java.lang.Throwable -> L1b
            boolean r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L1b
            if (r0 == 0) goto La
            r1.LJIILLIIL()     // Catch: java.lang.Throwable -> L1b
        La:
            X.07Jn r0 = r1.LJIJI()     // Catch: java.lang.Throwable -> L1b
            if (r0 == 0) goto L18
            boolean r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> L1b
            if (r0 == 0) goto L18
            r0 = 1
            goto L19
        L18:
            r0 = 0
        L19:
            monitor-exit(r1)
            return r0
        L1b:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252991Wmd.LIZJ():boolean");
    }

    public final void LJIILLIIL() {
        if (this.LJIIJ != null) {
            return;
        }
        synchronized (this) {
            if (this.LJIIJ == null) {
                this.LJIIJ = new AtomicInteger(0);
                int size = this.LJIIL.LIZ.size();
                this.LJIIIZ = size;
                this.LJIIIIZZ = size;
                this.LJII = new ArrayList<>(size);
                for (final int i = 0; i < size; i++) {
                    InterfaceC368107Jn<T> interfaceC368107Jn = (InterfaceC368107Jn) this.LJIIL.LIZ.get(i).get();
                    this.LJII.add(interfaceC368107Jn);
                    interfaceC368107Jn.LIZIZ(new C07JL<T>(i) { // from class: X.1Wmc
                        public final int LIZ;

                        {
                            this.LIZ = i;
                        }

                        @Override // X.C07JL
                        public final void LIZ(AbstractC368407Jq abstractC368407Jq) {
                        }

                        @Override // X.C07JL
                        public final void LIZIZ(AbstractC368407Jq abstractC368407Jq) {
                            this.LIZIZ.LJIJJ(this.LIZ, abstractC368407Jq);
                        }

                        @Override // X.C07JL
                        public final void LIZJ(InterfaceC368107Jn<T> interfaceC368107Jn2) {
                            Throwable th;
                            int i2;
                            if (!interfaceC368107Jn2.LIZJ()) {
                                if (interfaceC368107Jn2.LJFF()) {
                                    this.LIZIZ.LJIJJ(this.LIZ, interfaceC368107Jn2);
                                    return;
                                }
                                return;
                            }
                            C252991Wmd c252991Wmd = this.LIZIZ;
                            int i3 = this.LIZ;
                            c252991Wmd.getClass();
                            boolean zLJFF = interfaceC368107Jn2.LJFF();
                            synchronized (c252991Wmd) {
                                int i4 = c252991Wmd.LJIIIIZZ;
                                if (interfaceC368107Jn2 == c252991Wmd.LJIJ(i3) && i3 != c252991Wmd.LJIIIIZZ) {
                                    if (c252991Wmd.LJIJI() == null || (zLJFF && i3 < c252991Wmd.LJIIIIZZ)) {
                                        c252991Wmd.LJIIIIZZ = i3;
                                        i2 = i3;
                                    } else {
                                        i2 = i4;
                                    }
                                    while (i4 > i2) {
                                        InterfaceC368107Jn<T> interfaceC368107JnLJIIZILJ = c252991Wmd.LJIIZILJ(i4);
                                        if (interfaceC368107JnLJIIZILJ != null) {
                                            interfaceC368107JnLJIIZILJ.close();
                                        }
                                        i4--;
                                    }
                                }
                            }
                            if (interfaceC368107Jn2 == c252991Wmd.LJIJI()) {
                                c252991Wmd.LJIILJJIL(null, i3 == 0 && interfaceC368107Jn2.LJFF());
                            }
                            if (c252991Wmd.LJIIJ.incrementAndGet() != c252991Wmd.LJIIIZ || (th = c252991Wmd.LJIIJJI) == null) {
                                return;
                            }
                            c252991Wmd.LJIIL(th);
                        }

                        @Override // X.C07JL
                        public final void LIZLLL(AbstractC368407Jq abstractC368407Jq) {
                            if (this.LIZ == 0) {
                                this.LIZIZ.LJIILIIL(abstractC368407Jq.getProgress());
                            }
                        }
                    }, 0AcR.LL);
                    if (interfaceC368107Jn.LIZJ()) {
                        break;
                    }
                }
            }
        }
    }

    public final synchronized InterfaceC368107Jn<T> LJIIZILJ(int i) {
        InterfaceC368107Jn<T> interfaceC368107Jn;
        ArrayList<InterfaceC368107Jn<T>> arrayList = this.LJII;
        interfaceC368107Jn = null;
        if (arrayList != null && i < arrayList.size()) {
            interfaceC368107Jn = this.LJII.set(i, null);
        }
        return interfaceC368107Jn;
    }

    public final synchronized InterfaceC368107Jn<T> LJIJ(int i) {
        ArrayList<InterfaceC368107Jn<T>> arrayList;
        arrayList = this.LJII;
        return (arrayList == null || i >= arrayList.size()) ? null : this.LJII.get(i);
    }

    public final synchronized InterfaceC368107Jn<T> LJIJI() {
        return LJIJ(this.LJIIIIZZ);
    }

    public final void LJIJJ(int i, InterfaceC368107Jn<T> interfaceC368107Jn) {
        Throwable th;
        synchronized (this) {
            if (interfaceC368107Jn != LJIJI()) {
                InterfaceC368107Jn<T> interfaceC368107JnLJIIZILJ = interfaceC368107Jn == LJIJ(i) ? LJIIZILJ(i) : interfaceC368107Jn;
                if (interfaceC368107JnLJIIZILJ != null) {
                    interfaceC368107JnLJIIZILJ.close();
                }
            }
        }
        if (i == 0) {
            this.LJIIJJI = interfaceC368107Jn.LIZ();
        }
        if (this.LJIIJ.incrementAndGet() != this.LJIIIZ || (th = this.LJIIJJI) == null) {
            return;
        }
        LJIIL(th);
    }

    @Override // X.AbstractC368407Jq, X.InterfaceC368107Jn
    public final boolean close() {
        if (this.LJIIL.LIZIZ) {
            LJIILLIIL();
        }
        synchronized (this) {
            if (!super.close()) {
                return false;
            }
            ArrayList<InterfaceC368107Jn<T>> arrayList = this.LJII;
            this.LJII = null;
            if (arrayList == null) {
                return true;
            }
            for (int i = 0; i < arrayList.size(); i++) {
                InterfaceC368107Jn<T> interfaceC368107Jn = arrayList.get(i);
                if (interfaceC368107Jn != null) {
                    interfaceC368107Jn.close();
                }
            }
            return true;
        }
    }

    @Override // X.AbstractC368407Jq, X.InterfaceC368107Jn
    public final synchronized T getResult() {
        InterfaceC368107Jn<T> interfaceC368107JnLJIJI;
        if (this.LJIIL.LIZIZ) {
            LJIILLIIL();
        }
        interfaceC368107JnLJIJI = LJIJI();
        return interfaceC368107JnLJIJI != null ? interfaceC368107JnLJIJI.getResult() : null;
    }
}
