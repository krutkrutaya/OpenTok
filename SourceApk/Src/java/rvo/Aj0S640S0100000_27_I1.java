package rvo;

import X.02LM;
import X.02y9;
import X.02yS;
import X.04BQ;
import X.04DR;
import X.04aU;
import X.04jJ;
import X.04nN;
import X.0APy;
import X.0B4A;
import X.0B91;
import X.0Br6;
import X.0pnJ;
import X.1A1W;
import X.1A8z;
import X.1A9u;
import X.C2590110qA;
import X.C2592210qV;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.dialog.PcsCourseM2GuideSheet;
import com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.MyMomentsAddLocationFragment;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.PoiCampaignMainFragment;
import com.ss.android.ugc.aweme.tako.botpage.components.shortcut.TakoShortcutInteractionAssem;
import com.ss.android.ugc.aweme.tako.botpage.submodebar.TakoSubModeItemAssem;
import com.ss.android.ugc.aweme.tako.menuwindow.MenuItemAssem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class Aj0S640S0100000_27_I1 extends 0APy {
    public final int $t;
    public Object l0;

    public Aj0S640S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S640S0100000_27_I1 aj0S640S0100000_27_I1, View view) {
        ((PcsCourseM2GuideSheet) aj0S640S0100000_27_I1.l0).close(1);
    }

    public static final void LIZ$1(Aj0S640S0100000_27_I1 aj0S640S0100000_27_I1, View view) {
        ((PcsCourseM2GuideSheet) aj0S640S0100000_27_I1.l0).getClass();
        02yS.LIZLLL().execute(0pnJ.LL);
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = ((PcsCourseM2GuideSheet) aj0S640S0100000_27_I1.l0).getContext();
        ((PcsCourseM2GuideSheet) aj0S640S0100000_27_I1.l0).getClass();
        iActionHandlerServiceLIZJ.handle(context, "aweme://outreach?operation=open_or_install&open_schema=snssdkotl259%3A%2F%2F&install_schema=https%3A%2F%2Fplay.google.com%2Fd%3Fid%3Dcom.ss.android.tt.creator&app_id=com.nc.tiktok.usmain&is_mini_card=true&outreach_type=popup&outreach_intention=guide_download&outreach_key=m2_pns_popup_guide_download&outreach_landingpage_name=outer_store&outreach_to_app_id=259&enter_from=course");
    }

    public static final void LIZ$10(Aj0S640S0100000_27_I1 aj0S640S0100000_27_I1, View view) {
        Context context = ((PoiCampaignMainFragment) aj0S640S0100000_27_I1.l0).getContext();
        if (context != null) {
            04DR r2 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=poi_anchor_campaign_rule");
            r2.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
    }

    public static final void LIZ$2(Aj0S640S0100000_27_I1 aj0S640S0100000_27_I1, View view) {
        C2592210qV.LIZ((C2592210qV) aj0S640S0100000_27_I1.l0, true, 2, null, 4);
    }

    public static final void LIZ$3(Aj0S640S0100000_27_I1 aj0S640S0100000_27_I1, View view) {
        ((TakoShortcutInteractionAssem) aj0S640S0100000_27_I1.l0).lt();
        ((TakoShortcutInteractionAssem) aj0S640S0100000_27_I1.l0).mt("not_now");
    }

    public static final void LIZ$4(Aj0S640S0100000_27_I1 aj0S640S0100000_27_I1, View view) {
        String str;
        1A9u r0;
        1A8z r02;
        ((TakoShortcutInteractionAssem) aj0S640S0100000_27_I1.l0).lt();
        ((TakoShortcutInteractionAssem) aj0S640S0100000_27_I1.l0).mt("add");
        Context context = ((TakoShortcutInteractionAssem) aj0S640S0100000_27_I1.l0).getContext();
        if (context != null) {
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) ((TakoShortcutInteractionAssem) aj0S640S0100000_27_I1.l0).LLJLIL.getValue();
            if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || (r02 = r0.LIZIZ()) == null || (str = r02.LL) == null) {
                str = "";
            }
            0B4A r03 = (0B4A) 0B91.LJ.getValue();
            if (r03 != null) {
                r03.LIZ(context, str, (Function2) null);
            }
        }
    }

    public static final void LIZ$5(Aj0S640S0100000_27_I1 aj0S640S0100000_27_I1, View view) {
        C2590110qA c2590110qA = ((TakoSubModeItemAssem) aj0S640S0100000_27_I1.l0).LLJL;
        if (c2590110qA != null) {
            ((TakoSubModeItemAssem) aj0S640S0100000_27_I1.l0).mt(c2590110qA);
            Function1<C2590110qA, Unit> function1 = c2590110qA.LLJJLIIIJLLLLLLLZ;
            if (function1 != null) {
                function1.invoke(c2590110qA);
            }
        }
    }

    public static final void LIZ$6(Aj0S640S0100000_27_I1 aj0S640S0100000_27_I1, View view) {
        Function1<C2590110qA, Unit> function1;
        C2590110qA c2590110qA = ((MenuItemAssem) aj0S640S0100000_27_I1.l0).LLJLIL;
        if (c2590110qA == null || (function1 = c2590110qA.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        function1.invoke(c2590110qA);
    }

    public static final void LIZ$7(Aj0S640S0100000_27_I1 aj0S640S0100000_27_I1, View view) {
        Map mapLJII;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04aU.LJ((View) aj0S640S0100000_27_I1.l0, (String) null), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        0Br6.LIZ().LIZ("tikbot_sidebar_myplan_click", mapLJII);
        1A1W.LJ(((View) aj0S640S0100000_27_I1.l0).getContext(), 04aU.LJ((View) aj0S640S0100000_27_I1.l0, (String) null), (String) null, (String) null);
    }

    public static final void LIZ$8(Aj0S640S0100000_27_I1 aj0S640S0100000_27_I1, View view) {
        02LM activity = ((MyMomentsAddLocationFragment) aj0S640S0100000_27_I1.l0).getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public static final void LIZ$9(Aj0S640S0100000_27_I1 aj0S640S0100000_27_I1, View view) {
        02LM activity = ((PoiCampaignMainFragment) aj0S640S0100000_27_I1.l0).getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
