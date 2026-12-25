package com.ss.android.ugc.aweme.journey.step.interestlist;

import X.06dZ;
import X.0OQS;
import X.0OpT;
import X.0tKF;
import X.0tKm;
import X.C15HZ;
import X.C1894715Hg;
import X.C1895515Ho;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.refactor.business.interest.KmpInterestSelectionFragment;
import com.tiktok.kmp.nuj.InterestListPageService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InterestListFragment extends KmpInterestSelectionFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2HELIOSOGslJzs2OiA/PSM6OzFiACEnLTcpOjsfITY4Dz0yLygpJzs=";

    @Override // com.ss.android.ugc.aweme.refactor.business.interest.KmpInterestSelectionFragment
    public final View d00(Context context) {
        ComposeView composeViewLIZ;
        0tKm r4 = 06dZ.LIZJ;
        if (r4 == null) {
            r4 = 0tKm.ROWS_CHECKBOX_DE_V1;
        }
        0OQS r1 = 0OpT.LIZ(0OQS.class);
        InterestListPageService interestListPageService = (InterestListPageService) PluggableExtentionKt.pluggableSpi$default(InterestListPageService.class, false, false, false, 14, (Object) null);
        return (interestListPageService == null || (composeViewLIZ = interestListPageService.LIZ(context, r4, (List) this.LLLLLZIL.getValue(), r1.LJII(), r1.LJI(), new C1895515Ho(this), new C1894715Hg(this), new C15HZ(this))) == null) ? new FrameLayout(context) : composeViewLIZ;
    }

    @Override // com.ss.android.ugc.aweme.refactor.business.interest.KmpInterestSelectionFragment
    public final boolean k00() {
        return !0tKF.LIZ();
    }
}
