package X;

import com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;

/* renamed from: X.0e0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC115120e0a implements Runnable {
    public final /* synthetic */ FeedLiveViewHolderNewV2 LL;

    public RunnableC115120e0a(FeedLiveViewHolderNewV2 feedLiveViewHolderNewV2) {
        this.LL = feedLiveViewHolderNewV2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedLiveViewHolderNewV2@3dcb.onHolderResume$1");
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("feedLiveViewHolderVM?.moveToNext(): ");
            sbLIZ.append(this.LL.hashCode());
            06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderNewV2", 02y4.LIZIZ(sbLIZ));
            FeedLiveViewHolderVM feedLiveViewHolderVMO = this.LL.O();
            if (feedLiveViewHolderVMO != null) {
                feedLiveViewHolderVMO.Ya3();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedLiveViewHolderNewV2@3dcb.onHolderResume$1");
        }
        02xm.LIZIZ("FeedLiveViewHolderNewV2@3dcb.onHolderResume$1");
    }
}
