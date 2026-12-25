package X;

import android.view.Surface;
import com.ss.videoarch.liveplayer.VideoLiveManager;

/* renamed from: X.0pZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC167140pZg implements Runnable {
    public final /* synthetic */ 0IZC LL;
    public final /* synthetic */ Surface LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public /* synthetic */ RunnableC167140pZg(0IZC r1, Surface surface, long j) {
        this.LL = r1;
        this.LLJJIJI = surface;
        this.LLJJIJIIJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0IZC r6 = this.LL;
        Surface surface = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        r6.getClass();
        02xm.LIZ("TTKLivePlayer2@97f4.timeoutSetSurface$1L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("async setSurface with handler: ");
        sbLIZ.append(surface);
        r6.LJJLI(02y4.LIZIZ(sbLIZ));
        VideoLiveManager videoLiveManager = r6.LLJJIJIL;
        if (videoLiveManager != null) {
            videoLiveManager.LLJJJJJIL(j, surface);
        }
        02xm.LIZIZ("TTKLivePlayer2@97f4.timeoutSetSurface$1L");
    }
}
