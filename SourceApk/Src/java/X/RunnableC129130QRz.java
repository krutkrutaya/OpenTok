package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;

/* renamed from: X.0QRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC129130QRz implements Runnable {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    public RunnableC129130QRz(VideoMusicCoverAssem videoMusicCoverAssem) {
        this.LL = videoMusicCoverAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VideoMusicCoverAssem@aa4.showMusicCoverAnimation$1$1$8$onAnimationEnd$2");
        try {
            VideoMusicCoverAssem videoMusicCoverAssem = this.LL;
            if (videoMusicCoverAssem.LLLLLLJ) {
                TuxTextView tuxTextView = videoMusicCoverAssem.LLLLLIL;
                if (tuxTextView != null) {
                    C128000fM.LLLLLZIL(tuxTextView, 8);
                }
                this.LL.LLLLLLL = false;
            } else {
                videoMusicCoverAssem.Bu(true);
                this.LL.LLLLLLL = false;
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoMusicCoverAssem@aa4.showMusicCoverAnimation$1$1$8$onAnimationEnd$2");
        }
        C751802xm.LIZIZ("VideoMusicCoverAssem@aa4.showMusicCoverAnimation$1$1$8$onAnimationEnd$2");
    }
}
