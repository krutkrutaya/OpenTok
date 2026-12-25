package com.ss.android.ugc.aweme.feed.assem.duetbutton;

import X.042B;
import X.069x;
import X.06Kn;
import X.08Hw;
import X.08Mh;
import X.08SL;
import X.0Ux1;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.DuetHelperKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoDuetButtonViewModel extends FeedBaseViewModel<0Ux1> {
    public static boolean Ka3(Aweme aweme) {
        if (aweme == null || !((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin() || aweme.getAwemeRawAd() != null) {
            return false;
        }
        boolean zLJII = 08Mh.LJII(aweme);
        return (!08Hw.LIZJ(aweme) || zLJII) && !(aweme.getAwemeType() == 13) && DuetHelperKt.canAddDuet(aweme, zLJII) && !DuetHelperKt.setGrayForDuet(aweme, zLJII, 08SL.LIZ(aweme), 042B.LJIIIIZZ() && !((Boolean) 069x.LIZ.LIZ().LIZ()).booleanValue(), ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LIZ(aweme.getMusic()));
    }

    public final 06Kn defaultState() {
        return new 0Ux1(0);
    }
}
