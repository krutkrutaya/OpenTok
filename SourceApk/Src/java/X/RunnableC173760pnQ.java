package X;

import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.d0;

/* renamed from: X.0pnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC173760pnQ implements Runnable {
    public final /* synthetic */ TECameraCapture LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 0PCC LLJJIJIIJIL;
    public final /* synthetic */ d0 LLJJIJIL;

    public RunnableC173760pnQ(d0 d0Var, TECameraCapture tECameraCapture, float f, 0PCC r4) {
        this.LLJJIJIL = d0Var;
        this.LL = tECameraCapture;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.zoomV2$1");
        try {
            this.LLJJIJIL.zoomV2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.zoomV2$1");
        }
        02xm.LIZIZ("TECameraServer@d252.zoomV2$1");
    }
}
