package X;

import Y.ARunnableS88S0100000_39_I1;

/* renamed from: X.1QkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257951QkV implements InterfaceC258181Qks<C257891QkP> {
    public final int LIZ;
    public final C258001Qka LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final long LJI;
    public final C257981QkY LJII;
    public final int LJIIIIZZ;

    public C257951QkV(int i, C258001Qka c258001Qka, long j, int i2, float f, float f2, long j2, C257981QkY c257981QkY, int i3) {
        this.LIZ = i;
        this.LIZIZ = c258001Qka;
        this.LIZJ = j;
        this.LIZLLL = i2;
        this.LJ = f;
        this.LJFF = f2;
        this.LJI = j2;
        this.LJII = c257981QkY;
        this.LJIIIIZZ = i3;
    }

    @Override // X.InterfaceC258181Qks
    public final void run(C257891QkP c257891QkP) {
        C257911QkR c257911QkR;
        C257891QkP c257891QkP2 = c257891QkP;
        int i = this.LIZ;
        if (i == 1) {
            if (c257891QkP2.LIZJ(this.LIZJ)) {
                synchronized (this.LIZIZ) {
                }
                return;
            }
            synchronized (this.LIZIZ) {
                c257911QkR = this.LIZIZ.LJI;
            }
            if (c257911QkR != null) {
                c257911QkR.LIZJ(-2000, this.LIZJ, "frame request rejected");
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == 3) {
                C257881QkO c257881QkO = c257891QkP2.LIZ;
                c257881QkO.getClass();
                c257881QkO.LJIIJ(new ARunnableS88S0100000_39_I1(c257881QkO, 41));
                return;
            } else {
                if (i == 4) {
                    C257881QkO c257881QkO2 = c257891QkP2.LIZ;
                    c257881QkO2.getClass();
                    c257881QkO2.LJIIJ(new ARunnableS88S0100000_39_I1(c257881QkO2, 42));
                    return;
                }
                return;
            }
        }
        if (this.LJII.LIZ()) {
            final int i2 = this.LIZLLL;
            final float f = this.LJ;
            final float f2 = this.LJFF;
            final long j = this.LJI;
            final int i3 = this.LJIIIIZZ;
            final C257881QkO c257881QkO3 = c257891QkP2.LIZ;
            c257881QkO3.getClass();
            if (i2 == 3 || !(Float.isNaN(f) || Float.isInfinite(f) || Float.isNaN(f2) || Float.isInfinite(f2))) {
                c257881QkO3.LJIIJ(new Runnable() { // from class: X.1QkT
                    /* JADX WARN: Removed duplicated region for block: B:41:0x006b  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ() {
                        /*
                            Method dump skipped, instructions count: 281
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC257931QkT.LIZ():void");
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("QueuedWebViewWrapper@d803.dispatchTouchPointer$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("QueuedWebViewWrapper@d803.dispatchTouchPointer$1");
                        }
                        02xm.LIZIZ("QueuedWebViewWrapper@d803.dispatchTouchPointer$1");
                    }
                });
            }
        }
    }
}
