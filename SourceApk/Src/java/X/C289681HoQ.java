package X;

import com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289681HoQ extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ FeedLiveViewHolderNewV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289681HoQ(FeedLiveViewHolderNewV2 feedLiveViewHolderNewV2) {
        super(1);
        this.LL = feedLiveViewHolderNewV2;
    }

    public final Object invoke(Object obj) {
        0IYx r1;
        long jLongValue = ((Number) obj).longValue();
        LivePreviewPlayerVM livePreviewPlayerVMR = this.LL.R();
        if (livePreviewPlayerVMR != null) {
            FeedLiveViewHolderVM feedLiveViewHolderVMO = this.LL.O();
            livePreviewPlayerVMR.Ua3(feedLiveViewHolderVMO != null ? feedLiveViewHolderVMO.LLLIZZ : null, jLongValue);
        }
        LivePreviewPlayerVM livePreviewPlayerVMR2 = this.LL.R();
        if (livePreviewPlayerVMR2 != null) {
            livePreviewPlayerVMR2.LLLIIL = "null";
            0IYx r12 = livePreviewPlayerVMR2.Oa3();
            if (r12 != null) {
                r12.LJJJJJ = "";
            }
            0IYx r0 = livePreviewPlayerVMR2.Oa3();
            if (Intrinsics.LJI(r0 != null ? r0.LJLLILLLL : null, "none") && (r1 = livePreviewPlayerVMR2.Oa3()) != null) {
                r1.LJLLILLLL = "view_holder_unselect";
            }
        }
        return Unit.LIZ;
    }
}
