package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverVM;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0YOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66570YOz implements Runnable {
    public final /* synthetic */ VideoMusicCoverVM LL;

    public RunnableC66570YOz(VideoMusicCoverVM videoMusicCoverVM) {
        this.LL = videoMusicCoverVM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoMusicCoverVM@d16a.onPauseAnimation$2");
        try {
            VideoMusicCoverVM videoMusicCoverVM = this.LL;
            if (videoMusicCoverVM.LL) {
                videoMusicCoverVM.LL = false;
                videoMusicCoverVM.setState(AFwS181S0000000_7_I1.get$arr$(120));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoMusicCoverVM@d16a.onPauseAnimation$2");
        }
        02xm.LIZIZ("VideoMusicCoverVM@d16a.onPauseAnimation$2");
    }
}
