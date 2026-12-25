package X;

import android.text.TextUtils;
import com.ss.videoarch.liveplayer.VideoLiveManager;

/* renamed from: X.0rEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC210880rEu implements Runnable {
    public final /* synthetic */ VideoLiveManager LL;

    @Override // java.lang.Runnable
    public final void run() {
        04qq r0;
        VideoLiveManager videoLiveManager = this.LL;
        int i = VideoLiveManager.G;
        02xm.LIZ("VideoLiveManager@62c1.handleIoRefreshNotify$1L");
        if (videoLiveManager.LJIJJLI != null) {
            boolean z = videoLiveManager.LJIL.LJIL && (r0 = videoLiveManager.LJIJJLI) != null && r0.isPlaying();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isPlaying: ");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            0IbP.LIZJ();
            if (z && videoLiveManager.LJIIL.E4 == 1 && TextUtils.equals(videoLiveManager.LJIL.LJJIII, "flv")) {
                0IbP.LIZJ();
                videoLiveManager.LJIJJLI.LJFF(2015, "1");
            }
        }
        02xm.LIZIZ("VideoLiveManager@62c1.handleIoRefreshNotify$1L");
    }
}
