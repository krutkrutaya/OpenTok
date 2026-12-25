package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.BaseEcLiveFeedCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.EcLiveFeedCardWidgetV1;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P2Q implements 1Cfj {
    public final /* synthetic */ EcLiveFeedCardWidgetV1 LIZ;

    public C1P2Q(EcLiveFeedCardWidgetV1 ecLiveFeedCardWidgetV1) {
        this.LIZ = ecLiveFeedCardWidgetV1;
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
        06Q7.LIZIZ(this.LIZ.LLL, "product card dismiss");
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

    public final void onShow() {
        MutableLiveData mutableLiveData;
        Set set;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        NextLiveData nextLiveData;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = this.LIZ.d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData = livePreviewBottomCardVMD0.LLJJJJJIL) != null && Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            00fM.LJLLL(8, this.LIZ.j0());
            return;
        }
        C1P2S c1p2s = ((BaseEcLiveFeedCardWidget) this.LIZ).LLJLILLLLZIIL;
        if (c1p2s == null || !c1p2s.LJIIIZ()) {
            FeedLiveViewHolderVM feedLiveViewHolderVMK0 = this.LIZ.k0();
            if (feedLiveViewHolderVMK0 != null && (mutableLiveData = feedLiveViewHolderVMK0.LLLILZJ) != null) {
                mutableLiveData.setValue(Boolean.FALSE);
            }
        } else {
            FeedLiveViewHolderVM feedLiveViewHolderVMK02 = this.LIZ.k0();
            if (feedLiveViewHolderVMK02 != null && (mutableLiveData3 = feedLiveViewHolderVMK02.LLLILZJ) != null) {
                mutableLiveData3.setValue(Boolean.TRUE);
            }
        }
        00fM.LJLLL(0, this.LIZ.j0());
        FeedLiveViewHolderVM feedLiveViewHolderVMK03 = this.LIZ.k0();
        if (feedLiveViewHolderVMK03 != null && (mutableLiveData2 = feedLiveViewHolderVMK03.LLLILZ) != null) {
            mutableLiveData2.setValue(Boolean.TRUE);
        }
        06Q7.LIZIZ(this.LIZ.LLL, "product card show");
        0ItU r1 = BaseEcLiveFeedCardWidget.LLJLLL;
        C1P1M.LIZLLL(r1, this.LIZ.Q());
        0IYx r0 = this.LIZ.Q();
        if (r0 == null || (set = r0.LJLLJ) == null) {
            return;
        }
        set.add(r1);
    }
}
