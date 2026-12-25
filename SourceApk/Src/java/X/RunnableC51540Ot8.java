package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Ot8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC51540Ot8 implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ VideoViewCell LLJJIJI;

    public RunnableC51540Ot8(VideoViewCell videoViewCell, Aweme aweme) {
        this.LLJJIJI = videoViewCell;
        this.LL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoViewCell@c979.awesomeUpdateInfo$2");
        try {
            VideoViewCell videoViewCell = this.LLJJIJI;
            videoViewCell.LLJJIJI(this.LL, ((VideoBaseCell) videoViewCell).LLJLLIL, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoViewCell@c979.awesomeUpdateInfo$2");
        }
        02xm.LIZIZ("VideoViewCell@c979.awesomeUpdateInfo$2");
    }
}
