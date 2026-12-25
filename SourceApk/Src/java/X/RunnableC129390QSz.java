package X;

import com.lynx.animax.util.AnimaXLog;

/* renamed from: X.0QSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC129390QSz implements Runnable {
    public final /* synthetic */ 03AA LL;

    public RunnableC129390QSz(03AA r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Try to updateSurfaceTexture, mHasDestroyed: ");
        sbLIZ.append(this.LL.LLJJIJI);
        AnimaXLog.LIZIZ("AnimaXView", C753602y4.LIZIZ(sbLIZ));
        03AA r1 = this.LL;
        if (r1.LLJJIJI) {
            return;
        }
        r1.LLJJJJLIIL = false;
        C128000fM.LLZZ(r1, r1.LLJJL);
        this.LL.LJIIJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AnimaXView@bda9.onSurfaceTextureDestroyed$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AnimaXView@bda9.onSurfaceTextureDestroyed$1");
        }
        C751802xm.LIZIZ("AnimaXView@bda9.onSurfaceTextureDestroyed$1");
    }
}
