package X;

import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;

/* renamed from: X.1MHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MHF implements View.OnClickListener {
    public final /* synthetic */ BaseMyProfileGuideWidget LL;
    public final /* synthetic */ 0U7F LLJJIJI;

    public C1MHF(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, 0U7F r2) {
        this.LL = myProfileGuideWidgetV2;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SettingsManager.LIZLLL().getClass();
        SettingsManager.LJI("creator_m10n_android_tiger_domain", "www.tiktok.com");
        BaseMyProfileGuideWidget baseMyProfileGuideWidget = this.LL;
        baseMyProfileGuideWidget.getClass();
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("creator_m10n_android_tiger_domain", "www.tiktok.com");
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(0LMQ.LIZ(baseMyProfileGuideWidget), "//webview");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(strLJI);
        sbLIZ.append("/web-inapp/creator-incentive/main?hide_nav_bar=1&enter_from=banner");
        smartRouteBuildRoute.withParam("url", 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("hide_nav_bar", true);
        smartRouteBuildRoute.open();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "profile_page", c0729063z);
        c063x.LJI("position", "bottom_bar", c0729063z);
        047M.LJIIZILJ("creator_fund_upgraded_viewmore_click", c063x.LIZ);
        this.LLJJIJI.LIZIZ();
    }
}
