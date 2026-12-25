package com.ss.android.ugc.aweme.journey.step.interestsubtag;

import X.06dZ;
import X.0tKb;
import X.C15FF;
import X.C1895615Hp;
import X.C1895715Hq;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.refactor.business.interest.KmpInterestSelectionFragment;
import com.tiktok.kmp.nuj.InterestSubTagPageService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InterestSubTagFragment extends KmpInterestSelectionFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGHELIOSslJzs2OiA/PTwmKjEtLmEaJjEpOyogPBY5KxsyLwM+KCg+LSs4";

    @Override // com.ss.android.ugc.aweme.refactor.business.interest.KmpInterestSelectionFragment
    public final View d00(Context context) {
        ComposeView composeViewLIZ;
        0tKb r6 = 06dZ.LJ;
        if (r6 == null) {
            r6 = 0tKb.FILLED_CHIP_CHECKBOX_DE_V1;
        }
        InterestSubTagPageService interestSubTagPageService = (InterestSubTagPageService) PluggableExtentionKt.pluggableSpi$default(InterestSubTagPageService.class, false, false, false, 14, (Object) null);
        return (interestSubTagPageService == null || (composeViewLIZ = interestSubTagPageService.LIZ(context, r6, (List) this.LLLLLZIL.getValue(), new C1895615Hp(this), new C1895715Hq(this))) == null) ? new FrameLayout(context) : composeViewLIZ;
    }

    public final C15FF dZ() {
        return C15FF.JOURNEY_INTEREST_SUB_TAG;
    }
}
