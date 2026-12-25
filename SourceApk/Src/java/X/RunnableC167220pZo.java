package X;

import android.view.SurfaceControl;
import com.ss.videoarch.liveplayer.VideoLiveManager;

/* renamed from: X.0pZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC167220pZo implements Runnable {
    public final /* synthetic */ 0IZC LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ RunnableC167220pZo(0IZC r1, int i, int i2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0IZC r5 = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        r5.getClass();
        02xm.LIZ("TTKLivePlayer2@97f4.setSurfaceControlV2$1L");
        VideoLiveManager videoLiveManager = r5.LLJJIJIL;
        if (videoLiveManager != null) {
            r5.LJJLI("setSurfaceControl postAtFrontOfQueue: null");
            videoLiveManager.LLJILLL((SurfaceControl) null, i, i2);
        }
        02xm.LIZIZ("TTKLivePlayer2@97f4.setSurfaceControlV2$1L");
    }
}
