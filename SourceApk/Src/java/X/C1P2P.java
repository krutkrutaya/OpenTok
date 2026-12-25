package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.BaseEcLiveFeedCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P2P implements 1Cfj {
    public final /* synthetic */ EccLivePreviewFeedCardWidget LIZ;

    public C1P2P(EccLivePreviewFeedCardWidget eccLivePreviewFeedCardWidget) {
        this.LIZ = eccLivePreviewFeedCardWidget;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
        MutableLiveData mutableLiveData;
        String strLIZJ;
        FeedLiveViewHolderVM feedLiveViewHolderVMK0;
        MutableLiveData mutableLiveData2;
        NextLiveData nextLiveData;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = this.LIZ.d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLJJJJJIL) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            C1P2S c1p2s = ((BaseEcLiveFeedCardWidget) this.LIZ).LLJLILLLLZIIL;
            if (c1p2s != null && (strLIZJ = c1p2s.LIZJ()) != null && (feedLiveViewHolderVMK0 = this.LIZ.k0()) != null && (mutableLiveData2 = feedLiveViewHolderVMK0.LLLILZLLLI) != null) {
                mutableLiveData2.setValue(strLIZJ);
            }
            LivePreviewBottomCardVM livePreviewBottomCardVMD02 = this.LIZ.d0();
            if (livePreviewBottomCardVMD02 == null || (mutableLiveData = livePreviewBottomCardVMD02.LLJLL) == null) {
                return;
            }
            mutableLiveData.setValue(2);
        }
    }

    public final void onDismiss() {
        LivePreviewBottomCardVM livePreviewBottomCardVMD0;
        MutableLiveData mutableLiveData;
        Set set;
        NextLiveData nextLiveData;
        06Q7.LIZIZ(this.LIZ.LLJZ, "product card dismiss");
        00fM.LJLLL(8, this.LIZ.j0());
        LivePreviewBottomCardVM livePreviewBottomCardVMD02 = this.LIZ.d0();
        if ((livePreviewBottomCardVMD02 == null || (nextLiveData = livePreviewBottomCardVMD02.LLJJJJJIL) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) && (livePreviewBottomCardVMD0 = this.LIZ.d0()) != null && (mutableLiveData = livePreviewBottomCardVMD0.LLJLL) != null) {
            mutableLiveData.setValue(0);
        }
        0IYx r0 = this.LIZ.Q();
        if (r0 == null || (set = r0.LJLLJ) == null) {
            return;
        }
        0ItU r02 = BaseEcLiveFeedCardWidget.LLJLLL;
        set.remove(BaseEcLiveFeedCardWidget.LLJLLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onShow() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget r0 = r4.LIZ
            com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM r0 = r0.d0()
            r3 = 0
            if (r0 == 0) goto L25
            com.bytedance.ies.sdk.datachannel.NextLiveData r0 = r0.LLJJJJJIL
            if (r0 == 0) goto L25
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget r0 = r4.LIZ
            android.widget.FrameLayout r1 = r0.j0()
            r0 = 8
            X.00fM.LJLLL(r0, r1)
            return
        L25:
            com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget r0 = r4.LIZ
            com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM r0 = r0.k0()
            if (r0 == 0) goto L45
            androidx.lifecycle.MutableLiveData r2 = r0.LLLILZJ
            if (r2 == 0) goto L45
            com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget r0 = r4.LIZ
            X.1P2S r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L83
            boolean r1 = r0.LJIIIZ()
            r0 = 1
            if (r1 != r0) goto L83
        L3e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.setValue(r0)
        L45:
            com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget r0 = r4.LIZ
            android.widget.FrameLayout r0 = r0.j0()
            X.00fM.LJLLL(r3, r0)
            com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget r0 = r4.LIZ
            com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM r0 = r0.k0()
            if (r0 == 0) goto L5f
            androidx.lifecycle.MutableLiveData r1 = r0.LLLILZ
            if (r1 == 0) goto L5f
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setValue(r0)
        L5f:
            com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget r0 = r4.LIZ
            java.lang.String r1 = r0.LLJZ
            java.lang.String r0 = "product card show"
            X.06Q7.LIZIZ(r1, r0)
            X.0ItU r1 = com.ss.android.ugc.aweme.feed.adapter.widget.BaseEcLiveFeedCardWidget.LLJLLL
            com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget r0 = r4.LIZ
            X.0IYx r0 = r0.Q()
            X.C1P1M.LIZLLL(r1, r0)
            com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget r0 = r4.LIZ
            X.0IYx r0 = r0.Q()
            if (r0 == 0) goto L82
            java.util.Set r0 = r0.LJLLJ
            if (r0 == 0) goto L82
            r0.add(r1)
        L82:
            return
        L83:
            r0 = 0
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P2P.onShow():void");
    }
}
