package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;

/* renamed from: X.1Rno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RunnableC313261Rno implements Runnable {
    public final /* synthetic */ C1RsL LL;
    public final /* synthetic */ ViewOnLayoutChangeListenerC313271Rnp LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ VideoInfo LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public RunnableC313261Rno(C1RsL c1RsL, ViewOnLayoutChangeListenerC313271Rnp viewOnLayoutChangeListenerC313271Rnp, FrameLayout frameLayout, VideoInfo videoInfo, long j) {
        this.LL = c1RsL;
        this.LLJJIJI = viewOnLayoutChangeListenerC313271Rnp;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = videoInfo;
        this.LLJJJ = j;
    }

    public final void LIZ() {
        if (this.LL.LJIL != this.LLJJIJI || this.LLJJIJIIJIL.getParent() == null) {
            return;
        }
        0DS3 r0 = 0DS3.LL;
        if (0DS3.LJII(this.LLJJIJIIJIL)) {
            this.LL.LIZ();
            C1RsL c1RsL = this.LL;
            0DS3.LJI(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, c1RsL);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECLiveVideoReplayPreloadManager@de08.startPreRenderWhenStagingHostReady$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.startPreRenderWhenStagingHostReady$1");
        }
        02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.startPreRenderWhenStagingHostReady$1");
    }
}
