package com.ss.android.ugc.aweme.journey.step.interestchoose;

import X.06dZ;
import X.0OQS;
import X.0OpT;
import X.0tKp;
import X.C15HY;
import X.C1894215Hb;
import X.C1895415Hn;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.refactor.business.interest.KmpInterestSelectionFragment;
import com.tiktok.kmp.nuj.InterestChoosePageService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InterestChooseFragment extends KmpInterestSelectionFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGHELIOSslJzs2OiA/PSw7Jyo/LGEaJjEpOyogPAYkJiAgLQM+KCg+LSs4";

    @Override // com.ss.android.ugc.aweme.refactor.business.interest.KmpInterestSelectionFragment
    public final View d00(Context context) {
        ComposeView composeViewLIZ;
        0tKp r4 = 06dZ.LIZLLL;
        if (r4 == null) {
            r4 = 0tKp.ACCORDION_DE_V2;
        }
        0OQS r1 = 0OpT.LIZ(0OQS.class);
        InterestChoosePageService interestChoosePageService = (InterestChoosePageService) PluggableExtentionKt.pluggableSpi$default(InterestChoosePageService.class, false, false, false, 14, (Object) null);
        return (interestChoosePageService == null || (composeViewLIZ = interestChoosePageService.LIZ(context, r4, (List) this.LLLLLZIL.getValue(), r1.LJII(), r1.LJI(), new C1895415Hn(this), new C1894215Hb(this), new C15HY(this))) == null) ? new FrameLayout(context) : composeViewLIZ;
    }
}
