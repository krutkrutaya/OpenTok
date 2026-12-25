package X;

import android.view.Choreographer;
import android.view.View;

/* renamed from: X.01tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RunnableC470301tT implements InterfaceC2717016b, AnonymousClass0090, Runnable, Choreographer.FrameCallback {
    public static long LLJJJJ;
    public final View LL;
    public boolean LLJJIJIIJIL;
    public boolean LLJJJ;
    public long LLJJJIL;
    public final C107700c5<C016Z> LLJJIJI = new C107700c5<>(new C016Z[16]);
    public final Choreographer LLJJIJIL = C128000fM.p2();

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public RunnableC470301tT(android.view.View r6) {
        /*
            r5 = this;
            r5.<init>()
            r5.LL = r6
            X.00c5 r1 = new X.00c5
            r0 = 16
            X.016Z[] r0 = new X.C016Z[r0]
            r1.<init>(r0)
            r5.LLJJIJI = r1
            android.view.Choreographer r0 = X.C128000fM.p2()
            r5.LLJJIJIL = r0
            long r3 = X.RunnableC470301tT.LLJJJJ
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L3c
            android.view.Display r1 = r6.getDisplay()
            boolean r0 = r6.isInEditMode()
            if (r0 != 0) goto L3d
            if (r1 == 0) goto L3d
            float r1 = r1.getRefreshRate()
            r0 = 1106247680(0x41f00000, float:30.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L3d
        L34:
            r0 = 1000000000(0x3b9aca00, float:0.0047237873)
            float r0 = (float) r0
            float r0 = r0 / r1
            long r0 = (long) r0
            X.RunnableC470301tT.LLJJJJ = r0
        L3c:
            return
        L3d:
            r1 = 1114636288(0x42700000, float:60.0)
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC470301tT.<init>(android.view.View):void");
    }

    @Override // X.InterfaceC2717016b
    public final void LIZ(C471101tb c471101tb) {
        this.LLJJIJI.LIZLLL(c471101tb);
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LL.post(this);
    }

    public final void LIZIZ() {
        if (this.LLJJIJI.LLJJIJIIJIL == 0 || !this.LLJJIJIIJIL || !this.LLJJJ || this.LL.getWindowVisibility() != 0) {
            this.LLJJIJIIJIL = false;
            return;
        }
        C016A c016a = new C016A(this.LLJJJIL + LLJJJJ);
        boolean z = false;
        while (true) {
            if (this.LLJJIJI.LLJJIJIIJIL != 0) {
                if (z) {
                    break;
                }
                if (c016a.LIZ() <= 0 || this.LLJJIJI.LL[0].LIZIZ(c016a)) {
                    z = true;
                } else {
                    this.LLJJIJI.LJIILJJIL(0);
                }
            } else if (!z) {
                this.LLJJIJIIJIL = false;
                return;
            }
        }
        this.LLJJIJIL.postFrameCallback(this);
    }

    @Override // X.AnonymousClass0090
    public final void LIZLLL() {
        this.LLJJJ = false;
        this.LL.removeCallbacks(this);
        this.LLJJIJIL.removeFrameCallback(this);
    }

    @Override // X.AnonymousClass0090
    public final void LJFF() {
    }

    @Override // X.AnonymousClass0090
    public final void LJIIIIZZ() {
        this.LLJJJ = true;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.LLJJJ) {
            this.LLJJJIL = j;
            this.LL.post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
