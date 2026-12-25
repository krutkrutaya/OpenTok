package X;

import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdCapabilityAggregateLiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0np5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72640np5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AdCapabilityAggregateLiveWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72640np5(AdCapabilityAggregateLiveWidget adCapabilityAggregateLiveWidget) {
        super(0);
        this.LL = adCapabilityAggregateLiveWidget;
    }

    public final Object invoke() {
        NextLiveData nextLiveData;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = this.LL.d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData = livePreviewBottomCardVMD0.LLJJL) != null) {
            nextLiveData.setValue(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
