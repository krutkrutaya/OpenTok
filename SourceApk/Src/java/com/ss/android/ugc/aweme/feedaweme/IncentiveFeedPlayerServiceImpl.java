package com.ss.android.ugc.aweme.feedaweme;

import X.057L;
import X.C01YK;
import X.C02LM;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import com.bytedance.touchpoint.api.service.IIncentiveFeedPlayerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.api.IFeedPlayerService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IncentiveFeedPlayerServiceImpl implements IIncentiveFeedPlayerService {
    @Override // com.bytedance.touchpoint.api.service.IIncentiveFeedPlayerService
    public final void LIZ(Activity activity) {
        IFeedPlayerService iFeedPlayerService;
        C01YK c01yk;
        Lifecycle.State stateLIZLLL;
        Boolean boolValueOf = null;
        if ((activity instanceof C02LM) && (c01yk = (C01YK) activity) != null && (stateLIZLLL = 057L.LIZLLL(c01yk)) != null) {
            boolValueOf = Boolean.valueOf(stateLIZLLL.isAtLeast(Lifecycle.State.RESUMED));
        }
        if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE) || (iFeedPlayerService = (IFeedPlayerService) PluggableExtentionKt.pluggableSpi$default(IFeedPlayerService.class, false, false, false, 14, null)) == null) {
            return;
        }
        iFeedPlayerService.resume();
    }

    @Override // com.bytedance.touchpoint.api.service.IIncentiveFeedPlayerService
    public final void LIZIZ(Activity activity) {
        IFeedPlayerService iFeedPlayerService;
        C01YK c01yk;
        Lifecycle.State stateLIZLLL;
        Boolean boolValueOf = null;
        if ((activity instanceof C02LM) && (c01yk = (C01YK) activity) != null && (stateLIZLLL = 057L.LIZLLL(c01yk)) != null) {
            boolValueOf = Boolean.valueOf(stateLIZLLL.isAtLeast(Lifecycle.State.RESUMED));
        }
        if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE) || (iFeedPlayerService = (IFeedPlayerService) PluggableExtentionKt.pluggableSpi$default(IFeedPlayerService.class, false, false, false, 14, null)) == null) {
            return;
        }
        iFeedPlayerService.pause();
    }
}
