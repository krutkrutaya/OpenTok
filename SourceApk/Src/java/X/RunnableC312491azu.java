package X;

import android.view.Surface;
import android.view.SurfaceControl;

/* renamed from: X.1azu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class RunnableC312491azu implements Runnable {
    public final /* synthetic */ C312441azp LL;

    @Override // java.lang.Runnable
    public final void run() {
        C312441azp c312441azp = this.LL;
        c312441azp.getClass();
        02xm.LIZ("ColdStartCoverSC@9c54.release$1L");
        C312441azp.LJIJ(c312441azp.LJJ);
        c312441azp.LJJ = null;
        c312441azp.LJIILLIIL = false;
        c312441azp.LJIILL = false;
        SurfaceControl surfaceControl = c312441azp.LJIIIZ;
        if (surfaceControl != null && surfaceControl.isValid()) {
            SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
            try {
                transaction.reparent(surfaceControl, null).apply();
            } catch (Throwable unused) {
            }
            transaction.close();
        }
        Surface surface = c312441azp.LJIIJ;
        if (surface != null) {
            try {
                surface.release();
            } catch (Throwable unused2) {
            }
            c312441azp.LJIIJ = null;
        }
        if (surfaceControl != null) {
            try {
                surfaceControl.release();
            } catch (Throwable unused3) {
            }
            c312441azp.LJIIIZ = null;
        }
        c312441azp.LJIILIIL = false;
        c312441azp.LJIILJJIL = -1L;
        02xm.LIZIZ("ColdStartCoverSC@9c54.release$1L");
    }
}
