package com.ss.android.ugc.aweme.api.component.anole.service;

import X.05h4;
import X.05hD;
import X.09KR;
import X.C02LM;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.IAnoleBusinessService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AnoleBusinessServiceImpl implements IAnoleBusinessService {
    @Override // com.ss.android.ugc.aweme.IAnoleBusinessService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.IAnoleBusinessService
    public final void LIZIZ(Context context, Aweme aweme) {
        09KR.LIZIZ.a5(context, aweme, "long_press", (Map) null, true, (List) null);
    }

    @Override // com.ss.android.ugc.aweme.IAnoleBusinessService
    public final void LIZJ(AwemeRawAd awemeRawAd, C02LM c02lm, Function0<Unit> function0) {
        if (c02lm == null) {
            return;
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", awemeRawAd);
        r2.LIZJ("about_tiktok_ads", "refer");
        r2.LIZIZ("long_press", "enter_from");
        r2.LJIIIIZZ();
        IComplianceService iComplianceService = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, null);
        if (iComplianceService != null) {
            iComplianceService.LJIJI(c02lm, awemeRawAd, "long_press", function0);
        }
    }
}
