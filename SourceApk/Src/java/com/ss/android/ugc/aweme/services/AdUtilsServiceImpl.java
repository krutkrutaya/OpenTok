package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.02LM;
import X.040H;
import X.05hS;
import X.07Az;
import X.07cZ;
import X.089U;
import X.094Q;
import X.0Ccl;
import X.0E9V;
import X.1LTi;
import X.1Mgx;
import X.1Mgy;
import X.1OOx;
import X.AbstractC260111Qnz;
import X.C259401Qmq;
import X.C260151Qo3;
import X.C260311QoJ;
import X.C265701Qx0;
import X.C71170B0d;
import X.InterfaceC260421QoU;
import X.InterfaceC74070BBh;
import X.InterfaceC74100BBk;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commercialize.profile.AdNewFakeUserProfileFragment;
import com.ss.android.ugc.aweme.commercialize.profile.FakeUserProfileFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class AdUtilsServiceImpl implements InterfaceC74070BBh, InterfaceC74100BBk {
    @Override // X.InterfaceC74070BBh
    public void changeBottomBarVisible(Boolean bool) {
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class);
        if (iAdLandingPagePopUpService != null) {
            iAdLandingPagePopUpService.LJIILJJIL(bool.booleanValue());
        }
    }

    @Override // X.InterfaceC74070BBh
    public void closeProfilePopUpWebPage(Activity activity) {
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class);
        if (iAdLandingPagePopUpService != null && (activity instanceof 02LM)) {
            iAdLandingPagePopUpService.LJIJI();
        }
        C265701Qx0 c265701Qx0LIZ = 1LTi.LIZ(activity);
        if (c265701Qx0LIZ == null || !c265701Qx0LIZ.LJIILIIL()) {
            return;
        }
        c265701Qx0LIZ.LJFF(true);
        FrameLayout frameLayoutLIZIZ = 1LTi.LIZIZ(activity);
        if (frameLayoutLIZIZ != null) {
            00fM.LJLLL(8, frameLayoutLIZIZ);
        }
    }

    @Override // X.InterfaceC74070BBh
    public 1OOx createFakeUserProfileFragment() {
        return new FakeUserProfileFragment();
    }

    @Override // X.InterfaceC74070BBh
    public 1OOx createNewFakeUserProfileFragment() {
        return new AdNewFakeUserProfileFragment();
    }

    @Override // X.InterfaceC74070BBh
    public void feedLiveProfileAvatarOpen(Context context, Aweme aweme, int i, User user) {
        0Ccl.LJII(context, aweme, i, user, true, (String) null);
    }

    @Override // X.InterfaceC74070BBh
    public 1Mgx getAdFlutterLandPageUtil() {
        return 1Mgy.LIZ;
    }

    @Override // X.InterfaceC74070BBh
    public IAdLynxLandPageUtils getAdLynxLandPageUtil() {
        return (IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class);
    }

    public 0E9V getAdMiddlePageModel(String str) {
        return C71170B0d.LIZ(str);
    }

    @Override // X.InterfaceC74070BBh
    public JSONObject getExtJson(Context context, Aweme aweme, String str) {
        return 094Q.LJIIIZ(context, aweme);
    }

    @Override // X.InterfaceC74070BBh
    public String getRealMiddlePageUrl(String str) {
        0E9V r0 = C71170B0d.LIZ(str);
        if (r0 == null) {
            return null;
        }
        return r0.LIZ;
    }

    public void logFeedRawAdOpenUrlH5(Context context, Aweme aweme) {
        094Q.LJJJJ(context, "open_url_h5", aweme, 094Q.LJIIIZ(context, aweme));
    }

    public void logFeedRawFlutterAdOpenUrlH5(Context context, Aweme aweme) {
        List list = 094Q.LIZ;
        HashMap map = new HashMap();
        map.put("render_type", "flutter");
        094Q.LJJJJ(context, "open_url_h5", aweme, 094Q.LJIIJJI(context, aweme, false, 094Q.LJFF(map)));
    }

    public void logFeedRawLynxAdOpenUrlH5(Context context, Aweme aweme) {
        094Q.LJJIJIIJIL(context, aweme);
    }

    @Override // X.InterfaceC74070BBh
    public void onProfileWebPageHide(Context context, Aweme aweme, String str) {
        if (context == null) {
            return;
        }
        07Az.LIZ(new 07cZ(context.hashCode(), 2, aweme, str));
    }

    @Override // X.InterfaceC74070BBh
    public void onProfileWebPageShow(Context context, Aweme aweme, String str) {
        if (context == null) {
            return;
        }
        07Az.LIZ(new 07cZ(context.hashCode(), 1, aweme, str));
    }

    public boolean openAdWebUrl(Context context, String str, String str2, boolean z, Map<String, String> map) {
        return C259401Qmq.LIZIZ(context, str, str2, z, map, true, null, 0);
    }

    public boolean openProfilePopUpWebPage(Context context, Aweme aweme, String str, int i, boolean z) {
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) {
            return false;
        }
        C260151Qo3 c260151Qo3 = new C260151Qo3();
        c260151Qo3.LIZ = context;
        c260151Qo3.LIZIZ = aweme.getAwemeRawAd();
        c260151Qo3.LIZJ = i;
        c260151Qo3.LIZ(str);
        c260151Qo3.LJIIIIZZ = aweme;
        return AbstractC260111Qnz.LJJIII(c260151Qo3, z);
    }

    @Override // X.InterfaceC74070BBh
    public boolean openProfilePopUpWebPageInSixTwoMode(Context context, Aweme aweme, String str) {
        return openProfilePopUpWebPage(context, aweme, str, 5, false);
    }

    @Override // X.InterfaceC74070BBh
    public boolean openProfilePopUpWebPageInTwoExpandMode(Context context, Aweme aweme, String str) {
        return openProfilePopUpWebPage(context, aweme, str, 6, false);
    }

    @Override // X.InterfaceC74070BBh
    public boolean openProfilePopUpWebPageInTwoMode(Context context, Aweme aweme, String str) {
        return openProfilePopUpWebPage(context, aweme, str, 1, false);
    }

    @Override // X.InterfaceC74070BBh
    public boolean openProfilePopUpWebPageInTwoMode(Context context, Aweme aweme, String str, boolean z) {
        return openProfilePopUpWebPage(context, aweme, str, 4, z);
    }

    @Override // X.InterfaceC74070BBh
    public boolean openTopViewLive(Context context, Aweme aweme, int i, InterfaceC260421QoU interfaceC260421QoU) {
        return C260311QoJ.LIZ(context, aweme, i, interfaceC260421QoU);
    }

    @Override // X.InterfaceC74070BBh
    public boolean shouldShowAdBrowser(Aweme aweme, String str) {
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme) && aweme.getAwemeRawAd().getCreativeIdStr() != null && !C71170B0d.LIZLLL(aweme.getAwemeRawAd().getCreativeIdStr()) && (05hS.LLD(aweme) || 05hS.LLJJJJ(aweme, "draw_ad", str))) {
            if (!TextUtils.isEmpty(05hS.LJIIZILJ(aweme))) {
                return true;
            }
            if (05hS.LJJZZIII(aweme) && ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZJ(aweme)) {
                return true;
            }
        }
        return C71170B0d.LJ(aweme);
    }

    @Override // X.InterfaceC74070BBh
    public boolean shouldShowAdFakeMiddlePage(Aweme aweme) {
        if (!AwemeExtKt.isAdTraffic(aweme) || aweme.getAwemeRawAd() == null || aweme.getAwemeRawAd().getCreativeIdStr() == null) {
            return false;
        }
        return C71170B0d.LIZLLL(aweme.getAwemeRawAd().getCreativeIdStr());
    }

    @Override // X.InterfaceC74070BBh
    public boolean shouldShowAdRealMiddlePage(Aweme aweme) {
        return C71170B0d.LJ(aweme);
    }

    @Override // X.InterfaceC74070BBh
    public boolean shouldShowBioEmail() {
        try {
            return 040H.LIZIZ.LIZ.getBioSettings().getEnableBioEmail().booleanValue();
        } catch (089U unused) {
            return false;
        }
    }

    @Override // X.InterfaceC74070BBh
    public boolean shouldShowBioUrl() {
        try {
            return 040H.LIZIZ.LIZ.getBioSettings().getEnableBioUrl().booleanValue();
        } catch (089U unused) {
            return false;
        }
    }

    @Override // X.InterfaceC74070BBh
    public boolean shouldShowFakeUserProfile(Aweme aweme) {
        return 05hS.LJIIJ(aweme);
    }
}
