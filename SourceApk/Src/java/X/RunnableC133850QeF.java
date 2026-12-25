package X;

import com.ss.ttm.player.TTPlayerSurface;

/* renamed from: X.0QeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class RunnableC133850QeF implements Runnable {
    public final /* synthetic */ 04mZ LL;
    public final /* synthetic */ TTPlayerSurface LLJJIJI;

    public /* synthetic */ RunnableC133850QeF(04mZ r1, TTPlayerSurface tTPlayerSurface) {
        this.LL = r1;
        this.LLJJIJI = tTPlayerSurface;
    }

    @Override // java.lang.Runnable
    public final void run() {
        04mZ r7 = this.LL;
        TTPlayerSurface tTPlayerSurface = this.LLJJIJI;
        r7.getClass();
        C751802xm.LIZ("SurfaceControlManager@fd2a.releaseSurface$1L");
        09P2.LIZ(4, "core", r7.LIZIZ, "execute releaseSurface in operate thread");
        r7.LIZJ(tTPlayerSurface);
        09Oz.LIZIZ(tTPlayerSurface, 1, 0AWh.Player);
        C751802xm.LIZIZ("SurfaceControlManager@fd2a.releaseSurface$1L");
    }
}
