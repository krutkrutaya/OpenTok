package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedCellAdaptionComponentV2;

/* renamed from: X.0G2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC03800G2p implements Runnable {
    public final /* synthetic */ FeedCellAdaptionComponentV2 LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    public RunnableC03800G2p(FeedCellAdaptionComponentV2 feedCellAdaptionComponentV2, VideoItemParams videoItemParams) {
        this.LL = feedCellAdaptionComponentV2;
        this.LLJJIJI = videoItemParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedCellAdaptionComponentV2@c76.onBind$2");
        try {
            0EZs r3 = this.LL.LLLIIIIL;
            if (r3 != null) {
                r3.LIZIZ(this.LLJJIJI.getAweme(), new C59810KNc(this.LL));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedCellAdaptionComponentV2@c76.onBind$2");
        }
        02xm.LIZIZ("FeedCellAdaptionComponentV2@c76.onBind$2");
    }
}
