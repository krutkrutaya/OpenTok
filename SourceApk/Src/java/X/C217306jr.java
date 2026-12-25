package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import kotlin.Pair;

/* renamed from: X.06jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C217306jr<T> implements Observer {
    public final /* synthetic */ MainPageBusinessAssem LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public C217306jr(MainPageBusinessAssem mainPageBusinessAssem, 02LM r2) {
        this.LL = mainPageBusinessAssem;
        this.LLJJIJI = r2;
    }

    public final void onChanged(Object obj) {
        02LM r2;
        TabChangeManager tabChangeManagerCt;
        Configuration configuration;
        Pair pair = (Pair) obj;
        MainBusinessAbility mainBusinessAbilityBt = C06H3.LIZ() ? this.LL.bt() : 0JDi.LIZJ(04aU.LJI(this.LLJJIJI, (String) null));
        if (mainBusinessAbilityBt != null) {
            mainBusinessAbilityBt.D31();
        }
        MainPageBusinessAssem mainPageBusinessAssem = this.LL;
        String str = (String) pair.getFirst();
        Context context = mainPageBusinessAssem.getContext();
        if (context != null && (r2 = 04Ae.LIZIZ(context)) != null && (tabChangeManagerCt = mainPageBusinessAssem.ct()) != null) {
            C190706fZ c190706fZLIZ = C190306fV.LIZ(r2, null);
            if (c190706fZLIZ.LJI() || c190706fZLIZ.LIZLLL()) {
                return;
            }
            C345907Az.LIZ(new 07bj());
            if (!TextUtils.equals(tabChangeManagerCt.Sa3(), str)) {
                ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).removeNoticeView();
            }
            IMSAdaptionService iMSAdaptionService = (IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class);
            Fragment fragmentRa3 = tabChangeManagerCt.Ra3();
            if (iMSAdaptionService.LJI(fragmentRa3 != null ? fragmentRa3.getContext() : null)) {
                Resources resources = r2.getResources();
                if (resources != null && (configuration = resources.getConfiguration()) != null && configuration.orientation == 2) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r2, "//duo");
                    smartRouteBuildRoute.withParam("duo_type", "duo_bottom_click");
                    smartRouteBuildRoute.withParam("duo_clicked_tab_name", str);
                    smartRouteBuildRoute.open();
                    return;
                }
                if (TextUtils.equals(str, "PUBLISH")) {
                    05XK r1 = new 05XK(r2);
                    r1.LJIIJJI(2131834627);
                    r1.LJIILIIL();
                    return;
                }
            }
        }
        if (((Boolean) pair.getSecond()).booleanValue()) {
            055J r0 = ((IHomePageService) this.LL.LLJLILLLLZIIL.getValue()).LJJI(this.LLJJIJI).ac0((String) pair.getFirst());
            if (r0 != null) {
                r0.LJIIL();
                return;
            }
            return;
        }
        055J r02 = ((IHomePageService) this.LL.LLJLILLLLZIIL.getValue()).LJJI(this.LLJJIJI).ac0((String) pair.getFirst());
        if (r02 != null) {
            r02.LIZIZ();
        }
    }
}
