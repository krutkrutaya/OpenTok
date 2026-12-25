package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;

/* renamed from: X.1HM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HM6 extends AbstractC376001eG<0oDA> implements 0oDA, 0NAY {
    public static final C1HM7 LLJJIJIIJIL = new Object() { // from class: X.1HM7
    };
    public static final int LLJJIJIL = 8;
    public final 1SgD LL;
    public final 0oDA LLJJIJI = this;

    public C1HM6(1SgD r1) {
        this.LL = r1;
    }

    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        super.onDestroy();
        C1HMD.LIZ = "";
        C1HMD.LIZ();
        IMixEditingFeatureExtractionService iMixEditingFeatureExtractionService = (IMixEditingFeatureExtractionService) PluggableExtentionKt.pluggableSpi$default(IMixEditingFeatureExtractionService.class, false, false, false, 14, null);
        if (iMixEditingFeatureExtractionService != null) {
            iMixEditingFeatureExtractionService.LIZ();
        }
    }

    public 0oDA r3() {
        return this.LLJJIJI;
    }
}
