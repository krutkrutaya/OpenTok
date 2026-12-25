package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;

/* renamed from: X.09eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC370909eb implements Runnable {
    public final /* synthetic */ VideoViewCell LL;

    public RunnableC370909eb(VideoViewCell videoViewCell) {
        this.LL = videoViewCell;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoViewCell@c979.adjustGradualBottomForFirstFeedDelayed$1");
        try {
            VideoViewCell videoViewCell = this.LL;
            if (videoViewCell.LLLL) {
                videoViewCell.LLLL = false;
                if (((VideoBaseCell) videoViewCell).LLJLLIL == 0) {
                    videoViewCell.LLJJJJLIIL();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoViewCell@c979.adjustGradualBottomForFirstFeedDelayed$1");
        }
        02xm.LIZIZ("VideoViewCell@c979.adjustGradualBottomForFirstFeedDelayed$1");
    }
}
