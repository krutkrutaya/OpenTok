package com.ss.android.ugc.aweme.external;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0GrG;
import X.0Q8o;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AICameoPreloadInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AICameoPreloadInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        IDowngradeApi iDowngradeApi;
        if (0GrG.LIZ("cold_start") && (iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null)) != null) {
            iDowngradeApi.LJIILLIIL(8000L, 0Q8o.LL, "ai_theater_reference_model_preload/cold_start");
        }
        AITheaterProfileService aITheaterProfileService = (AITheaterProfileService) PluggableExtentionKt.pluggableSpi$default(AITheaterProfileService.class, false, false, false, 14, (Object) null);
        if (aITheaterProfileService != null && aITheaterProfileService.LIZ().LJIIIZ()) {
            aITheaterProfileService.Im("feed");
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.FIRST_WINDOW_FOCUS;
    }
}
