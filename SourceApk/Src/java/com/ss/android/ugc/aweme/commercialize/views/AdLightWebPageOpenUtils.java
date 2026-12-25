package com.ss.android.ugc.aweme.commercialize.views;

import X.04Ae;
import X.1Qo4;
import X.1QoW;
import X.1Qor;
import X.1Qtt;
import X.C02LM;
import android.app.Activity;
import com.ss.android.ugc.aweme.ad.feed.IAdLightWebPageOpen;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdLightWebPageOpenUtils implements IAdLightWebPageOpen {
    @Override // com.ss.android.ugc.aweme.ad.feed.IAdLightWebPageOpen
    public final void LIZ(Activity activity, Aweme aweme, String str, boolean z) {
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(activity);
        if (c02lmLIZIZ == null || str == null) {
            return;
        }
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class);
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        AdlpExtraModel adlpExtraModelLIZ = 1Qor.LIZ(aweme, (NonAdWebModel) null, 1, "", (String) null, (Boolean) null, (Boolean) null, (String) null);
        Boolean bool = Boolean.TRUE;
        Boolean bool2 = Boolean.FALSE;
        iAdLandingPagePopUpService.LJIIZILJ(-1, c02lmLIZIZ, null, new 1Qtt(str, awemeRawAd, adlpExtraModelLIZ, false, new 1QoW(0.7316342f, bool, bool2, 1, Boolean.FALSE, -1, -1, Boolean.FALSE), new 1Qo4(bool, (String) null, bool, true, false, bool2, Boolean.TRUE, (String) null, (String) null, (Integer) null, false, z, false, false, (String) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null), (Long) null, (String) null), null);
    }
}
