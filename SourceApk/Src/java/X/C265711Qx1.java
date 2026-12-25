package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.Window;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.bullet.business.AdLynxStatBusiness;
import com.ss.android.ugc.aweme.bullet.business.AdWebStatBusiness;
import com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpWebBottomSheetBehavior;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265711Qx1 implements InterfaceC265861QxG {
    public int LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ C265701Qx0 LIZJ;

    public C265711Qx1(Context context, C265701Qx0 c265701Qx0) {
        this.LIZIZ = context;
        this.LIZJ = c265701Qx0;
    }

    @Override // X.InterfaceC265861QxG
    public final void LIZ() throws JSONException {
        String url;
        String currentUrl;
        C267701R0o adCommonData;
        Activity activityLIZ;
        InterfaceC253661Qda interfaceC253661Qda;
        AdLynxStatBusiness adLynxStatBusiness;
        InterfaceC253661Qda interfaceC253661Qda2;
        AdWebStatBusiness adWebStatBusiness;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sparkView;
        03GF kitView;
        InterfaceC265991QxT interfaceC265991QxT;
        C265701Qx0.LLLLLLLZIL.getClass();
        this.LIZJ.LJIJI(false);
        int i = this.LIZ;
        if (i == 5) {
            return;
        }
        this.LIZ = 5;
        C265701Qx0 c265701Qx0 = this.LIZJ;
        if (!c265701Qx0.LLLFZ && (interfaceC265991QxT = c265701Qx0.getLoadListener().LIZ) != null) {
            System.currentTimeMillis();
            interfaceC265991QxT.LJJIJIIJI();
        }
        C265761Qx6 c265761Qx6 = this.LIZJ.LLLF;
        if (c265761Qx6 != null) {
            c265761Qx6.enable(false);
        }
        00fM.LJLLL(8, this.LIZJ.getPopUpWebMarkFromXml());
        00fM.R7(this.LIZJ.getPopUpWebMarkFromXml(), (View.OnClickListener) null);
        this.LIZJ.getPopUpWebMarkFromXml().setClickable(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mBehaviorCallback ");
        sbLIZ.append(this.LIZJ.getMBehaviorCallback() != null);
        02y4.LIZIZ(sbLIZ);
        0BUv mBehaviorCallback = this.LIZJ.getMBehaviorCallback();
        String strLIZ = mBehaviorCallback != null ? mBehaviorCallback.LIZ(i) : null;
        C265701Qx0 c265701Qx02 = this.LIZJ;
        c265701Qx02.LJIJJ(c265701Qx02.LLLILZLLLI);
        C265701Qx0 c265701Qx03 = this.LIZJ;
        c265701Qx03.LLLII = false;
        if (!c265701Qx03.LLLFZ) {
            if (c265701Qx03.LIZIZ()) {
                this.LIZJ.getLoadListener().getClass();
            }
            if (this.LIZJ.getEnableWebSpark()) {
                0GC6 adWebModel = this.LIZJ.getAdWebSparkViewFromXml().getAdWebModel();
                if (adWebModel != null && (adCommonData = adWebModel.getAdCommonData()) != null) {
                    adCommonData.setHide(true);
                }
                C265701Qx0.LJJ(this.LIZJ.getAdWebSparkViewFromXml().getWebView(), adWebModel);
                C267241QzU adWebSparkViewFromXml = this.LIZJ.getAdWebSparkViewFromXml();
                adWebSparkViewFromXml.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sendEventToFe event ");
                sbLIZ2.append("onHide");
                sbLIZ2.append(" params ");
                sbLIZ2.append((Object) null);
                02y4.LIZIZ(sbLIZ2);
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("eventName", "onHide");
                    jSONObject.put("data", (Object) null);
                } catch (Exception e) {
                    03yQ.LJ(e);
                }
                WebKitView webKitView = adWebSparkViewFromXml.LLJJJJLIIL;
                if (webKitView != null) {
                    webKitView.LIZ("onHide", jSONObject);
                }
                url = adWebModel != null ? adWebModel.getUrl() : null;
                currentUrl = this.LIZJ.getAdWebSparkViewFromXml().getCurrentUrl();
            } else {
                url = "";
                currentUrl = "";
            }
            LIZIZ(null, url, currentUrl);
        } else if (c265701Qx03.LLLI && (sparkView = c265701Qx03.getPopUpWebPageWebviewSparkFromXml().getSparkView()) != null && (kitView = sparkView.getKitView()) != null) {
            kitView.onHide();
        }
        this.LIZJ.LJJI(false);
        this.LIZJ.LJJIFFI(false);
        C265701Qx0 c265701Qx04 = this.LIZJ;
        c265701Qx04.LLLILZ = true;
        if (!c265701Qx04.LJIILJJIL()) {
            C254421Qeo rootContainer = this.LIZJ.getPopUpWebPageWebviewSparkFromXml().getRootContainer();
            if (rootContainer != null && (interfaceC253661Qda2 = rootContainer.LL) != null && (adWebStatBusiness = (AdWebStatBusiness) interfaceC253661Qda2.LIZ(AdWebStatBusiness.class)) != null) {
                adWebStatBusiness.LJIIJ(true);
            }
            C254421Qeo rootContainer2 = this.LIZJ.getPopUpWebPageWebviewSparkFromXml().getRootContainer();
            if (rootContainer2 != null && (interfaceC253661Qda = rootContainer2.LL) != null && (adLynxStatBusiness = (AdLynxStatBusiness) interfaceC253661Qda.LIZ(AdLynxStatBusiness.class)) != null) {
                adLynxStatBusiness.LJ(true);
            }
            if (this.LIZJ.getEnableWebSpark()) {
                this.LIZJ.getAdWebSparkViewFromXml().LJFF(strLIZ);
            }
        }
        C265821QxC c265821QxC = this.LIZJ.LLLIIII;
        if (c265821QxC == null || !c265821QxC.LJII || (activityLIZ = C007504Ae.LIZ(this.LIZIZ)) == null) {
            return;
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() != null) {
            0OHm.LJJ(activityLIZ);
        }
    }

    public final void LIZIZ(0GC5 r3, String str, String str2) {
        InterfaceC266011QxV interfaceC266011QxV;
        0GC6 r1;
        InterfaceC265941QxO bocRuleMatcher;
        C267701R0o adCommonData;
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().EH1(str, str2, r3, this.LIZJ.getAdWebSparkViewFromXml().getSparkContext());
        if (this.LIZJ.getEnableWebSpark()) {
            0GC6 adWebModel = this.LIZJ.getAdWebSparkViewFromXml().getAdWebModel();
            if (09RH.LIZIZ(this.LIZIZ, adWebModel != null ? adWebModel.getAwemeRawAd() : null)) {
                09RH.LJFF = true;
            }
            0GC6 adWebModel2 = this.LIZJ.getAdWebSparkViewFromXml().getAdWebModel();
            if (adWebModel2 != null && (adCommonData = adWebModel2.getAdCommonData()) != null) {
                adCommonData.setWebViewVisible(EnumC267711R0p.INVISIBLE);
            }
            ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).mk(this.LIZJ.getAdWebSparkViewFromXml().getAdWebModel());
            0GC6 adWebInfo = this.LIZJ.getAdWebInfo();
            if ((adWebInfo instanceof 0GC6) && (r1 = adWebInfo) != null && (bocRuleMatcher = r1.getBocRuleMatcher()) != null) {
                bocRuleMatcher.onHide();
            }
        }
        SparkContext sparkContext = this.LIZJ.getAdWebSparkViewFromXml().getSparkContext();
        if (sparkContext == null || (interfaceC266011QxV = (InterfaceC266011QxV) sparkContext.LJFF(InterfaceC266011QxV.class)) == null) {
            return;
        }
        interfaceC266011QxV.onHide();
    }

    @Override // X.InterfaceC265861QxG
    public final void LLL() {
        Activity activityLIZ;
        Window window;
        View decorView;
        int i = C265771Qx7.LLLIIL;
        if (C266061Qxa.LIZ) {
            Context context = this.LIZIZ;
            1SFY.LIZ((context == null || (activityLIZ = C007504Ae.LIZ(context)) == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null) ? null : decorView.findFocus(), context);
        }
    }

    @Override // X.InterfaceC265861QxG
    public final void LLLF() {
        0BUv mBehaviorCallback;
        C265701Qx0.LLLLLLLZIL.getClass();
        this.LIZJ.LJIJI(false);
        if (this.LIZJ.LJIILJJIL()) {
            if (this.LIZ != 5) {
                this.LIZJ.LJJIFFI(false);
            }
            this.LIZJ.LLLILZ = true;
        }
        int i = this.LIZ;
        if (i == 4) {
            if (!this.LIZJ.LJIILJJIL() || (mBehaviorCallback = this.LIZJ.getMBehaviorCallback()) == null) {
                return;
            }
            mBehaviorCallback.LIZIZ(i, Boolean.TRUE);
            return;
        }
        C265701Qx0 c265701Qx0 = this.LIZJ;
        if (!c265701Qx0.LLLFZ && c265701Qx0.getEnableWebSpark()) {
            C265701Qx0.LJJ(this.LIZJ.getAdWebSparkViewFromXml().getWebView(), this.LIZJ.getAdWebSparkViewFromXml().getAdWebModel());
            0GC6 adWebModel = this.LIZJ.getAdWebSparkViewFromXml().getAdWebModel();
            LIZIZ(this.LIZJ.getAdWebSparkViewFromXml().getAdWebModel(), adWebModel != null ? adWebModel.getUrl() : null, this.LIZJ.getAdWebSparkViewFromXml().getCurrentUrl());
        }
        this.LIZ = 4;
        if (this.LIZJ.LJIILJJIL()) {
            AdPopUpWebBottomSheetBehavior<C265771Qx7> behavior = this.LIZJ.getPopUpWebBottomSheetFromXml().getBehavior();
            if ((behavior.LIZJ ? -1 : behavior.LIZIZ) == ((int) 060E.LIZJ(64.0f, this.LIZIZ))) {
                00fM.LJLLL(8, this.LIZJ.getPopUpWebMarkFromXml());
                00fM.R7(this.LIZJ.getPopUpWebMarkFromXml(), (View.OnClickListener) null);
                this.LIZJ.getPopUpWebMarkFromXml().setClickable(false);
                0BUv mBehaviorCallback2 = this.LIZJ.getMBehaviorCallback();
                if (mBehaviorCallback2 != null) {
                    mBehaviorCallback2.LIZIZ(i, Boolean.FALSE);
                }
            }
        }
        if (this.LIZJ.LLLILZJ && C71570B1r.LIZ()) {
            C265701Qx0 c265701Qx02 = this.LIZJ;
            int i2 = c265701Qx02.getPopUpWebBottomSheetFromXml().getBehavior().LJIIIIZZ;
            if (i2 == 4 ? c265701Qx02.LJIILJJIL() : i2 == 5) {
                C265701Qx0 c265701Qx03 = this.LIZJ;
                c265701Qx03.LJIJJ(c265701Qx03.LLLILZLLLI);
            }
        }
        this.LIZJ.LJJI(false);
    }

    @Override // X.InterfaceC265861QxG
    public final void LLLFF() throws Resources.NotFoundException {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sparkView;
        03GF kitView;
        C265701Qx0.LLLLLLLZIL.getClass();
        this.LIZJ.LJIJI(true);
        if (this.LIZJ.LJIILJJIL()) {
            this.LIZJ.getPopUpWebBottomSheetFromXml().getBehavior().setPeekHeight((int) 060E.LIZJ(64.0f, this.LIZIZ));
            C265701Qx0 c265701Qx0 = this.LIZJ;
            if (c265701Qx0.LLLILZ) {
                if (c265701Qx0.LLLFFI != null) {
                    ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).ek();
                }
                C265701Qx0 c265701Qx02 = this.LIZJ;
                C260461QoY c260461QoY = c265701Qx02.LLLIL;
                c265701Qx02.LJIIZILJ(c260461QoY != null ? c260461QoY.LJFF : null, 2, null);
                C265701Qx0 c265701Qx03 = this.LIZJ;
                if (c265701Qx03.LLLI && (sparkView = c265701Qx03.getPopUpWebPageWebviewSparkFromXml().getSparkView()) != null && (kitView = sparkView.getKitView()) != null) {
                    kitView.onShow();
                }
                this.LIZJ.LLLILZ = false;
            }
        }
        int i = this.LIZ;
        if (i == 4 || i == 5) {
            this.LIZJ.LJIL();
        }
        int i2 = this.LIZ;
        if (i2 == 3) {
            return;
        }
        this.LIZ = 3;
        0BUv mBehaviorCallback = this.LIZJ.getMBehaviorCallback();
        if (mBehaviorCallback != null) {
            mBehaviorCallback.LIZLLL(i2);
        }
        C265701Qx0 c265701Qx04 = this.LIZJ;
        c265701Qx04.LJIJJLI(c265701Qx04.LLLIL);
        00fM.LJLLL(0, this.LIZJ.getPopUpWebMarkFromXml());
        this.LIZJ.LJJI(true);
    }

    @Override // X.InterfaceC265861QxG
    public final void LLLFFI() {
        this.LIZ = 6;
        C265701Qx0 c265701Qx0 = this.LIZJ;
        c265701Qx0.LJIJJLI(c265701Qx0.LLLIL);
        this.LIZJ.LJIJI(true);
        this.LIZJ.LJJI(true);
    }

    @Override // X.InterfaceC265861QxG
    public final void LLLFZ(View view, float f) {
        0GC6 r1;
        C267701R0o adCommonData;
        0GC6 adWebInfo = this.LIZJ.getAdWebInfo();
        if ((adWebInfo instanceof 0GC6) && (r1 = adWebInfo) != null && (adCommonData = r1.getAdCommonData()) != null) {
            adCommonData.setScrollPercent(f);
        }
        if (!this.LIZJ.LJIILJJIL()) {
            00fM.LLIIJI(this.LIZJ.getFakeUserProfileAdBottomFromXml(), 8);
            if (Float.isNaN(f)) {
                00fM.S4(this.LIZJ.getPopUpWebMarkFromXml(), 1.0f);
                return;
            } else {
                if (f < 0.0f) {
                    00fM.S4(this.LIZJ.getPopUpWebMarkFromXml(), 1.0f - Math.abs(f));
                    return;
                }
                return;
            }
        }
        float fLJ = C007304Ac.LJ(this.LIZIZ) - view.getTop();
        if (fLJ > 060E.LIZJ(400.0f, this.LIZIZ)) {
            00fM.LLIIJI(this.LIZJ.getFakeUserProfileAdBottomFromXml(), 8);
        } else {
            00fM.LLIIJI(this.LIZJ.getFakeUserProfileAdBottomFromXml(), 0);
        }
        if (fLJ > 060E.LIZJ(400.0f, this.LIZIZ)) {
            00fM.W4(this.LIZJ.getFakeUserProfileAdBottomFromXml(), 0.0f);
            00fM.S4(this.LIZJ.getPopUpWebLayoutFromXml(), 1.0f);
        } else if (fLJ >= 060E.LIZJ(300.0f, this.LIZIZ) && fLJ <= 060E.LIZJ(400.0f, this.LIZIZ)) {
            00fM.W4(this.LIZJ.getFakeUserProfileAdBottomFromXml(), 0.0f);
            00fM.S4(this.LIZJ.getPopUpWebLayoutFromXml(), ((1 - ((060E.LIZJ(400.0f, this.LIZIZ) - fLJ) / 060E.LIZJ(100.0f, this.LIZIZ))) * 0.9f) + 0.1f);
        } else if (fLJ < 060E.LIZJ(200.0f, this.LIZIZ) || fLJ >= 060E.LIZJ(300.0f, this.LIZIZ)) {
            00fM.S4(this.LIZJ.getPopUpWebLayoutFromXml(), 0.0f);
            00fM.W4(this.LIZJ.getFakeUserProfileAdBottomFromXml(), 1.0f);
        } else {
            00fM.S4(this.LIZJ.getPopUpWebLayoutFromXml(), 0.0f);
            00fM.W4(this.LIZJ.getFakeUserProfileAdBottomFromXml(), (060E.LIZJ(300.0f, this.LIZIZ) - fLJ) / 060E.LIZJ(100.0f, this.LIZIZ));
        }
        00fM.LJLLL(0, this.LIZJ.getPopUpWebMarkFromXml());
        00fM.S4(this.LIZJ.getPopUpWebMarkFromXml(), 1 - (view.getTop() / (C007304Ac.LJ(this.LIZIZ) - 060E.LIZJ(64.0f, this.LIZIZ))));
    }
}
