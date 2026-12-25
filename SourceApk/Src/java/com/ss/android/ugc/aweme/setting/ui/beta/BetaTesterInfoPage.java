package com.ss.android.ugc.aweme.setting.ui.beta;

import X.00fM;
import X.01A7;
import X.01Ab;
import X.01Av;
import X.02y4;
import X.02y9;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.063X;
import X.063x;
import X.074f;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.1AVD;
import X.AbstractC253903zI;
import X.C030C;
import X.C031L;
import X.C032S;
import X.C047M;
import X.C153603j7;
import X.C153U;
import X.C1583513y8;
import X.C18577153a;
import X.C577608hw;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import com.ss.android.ugc.aweme.setting.ui.beta.BetaTesterInfoPage;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BetaTesterInfoPage extends BasePage {
    public static final String LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6HELIOSJiJiPCZ9KiA4KGERLTEtHSogPCA+ACE1JxUtLio=";
    public final Keva LLJJJJLIIL = Keva.getRepo("beta_testing");
    public final Map<String, String> LLJJL = 02y9.LJIIJJI(new Pair[]{new Pair("PH", "https://activity.tiktok.com/magic/eco/runtime/release/64f714b80e765003d607ed78?appType=tiktok&magic_page_no=1&use_spark=1"), new Pair("MY", "https://activity.tiktok.com/magic/eco/runtime/release/64f717812600830acc9b2e45?appType=tiktok&magic_page_no=1&use_spark=1"), new Pair("ID", "https://activity.tiktok.com/magic/eco/runtime/release/64f719fa0e765003d607ed86?appType=tiktok&magic_page_no=1&use_spark=1"), new Pair("TH", "https://activity.tiktok.com/magic/eco/runtime/release/64f71b771b7428076200de49?appType=tiktok&magic_page_no=1&use_spark=1")});

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feedback_");
        sbLIZ.append(C030C.LJFF());
        sbLIZ.append('_');
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        LLJJLIIIJLLLLLLLZ = 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566095;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void XY(C031L c031l, boolean z, float f) {
        if (z) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131099670;
            c577608hw.LIZJ = Float.valueOf(f);
            c031l.setBackground(c577608hw.LIZ(requireActivity()));
            Integer numLIZJ = 04Ct.LIZJ(2131100663, c031l.getContext());
            if (numLIZJ != null) {
                c031l.setTextColor(numLIZJ.intValue());
                return;
            }
            return;
        }
        C577608hw c577608hw2 = new C577608hw();
        c577608hw2.LIZIZ = 2131100606;
        c577608hw2.LIZJ = Float.valueOf(f);
        c031l.setBackground(c577608hw2.LIZ(requireActivity()));
        Integer numLIZJ2 = 04Ct.LIZJ(2131099781, c031l.getContext());
        if (numLIZJ2 != null) {
            c031l.setTextColor(numLIZJ2.intValue());
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        Window window = requireActivity().getWindow();
        01A7.LIZ(window, false);
        window.setStatusBarColor(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.031L, android.view.View] */
    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(final View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        01Ab.LJIILIIL(view.findViewById(2131402151), new 01Av() { // from class: X.13yO
            public final 01AQ LIZ(View view2, 01AQ r4) {
                ((FrameLayout.LayoutParams) view2.getLayoutParams()).topMargin = r4.LIZIZ(519).LIZIZ;
                return r4;
            }
        });
        ((TuxTextView) view.findViewById(2131396725)).LJJJLZIJ(32.0f);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(70));
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376059);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773536;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(view.getContext());
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131099767;
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(18));
        tuxIconViewFindViewById.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, c577608hw.LIZ(view.getContext())));
        ?? r5 = (C031L) view.findViewById(2131364720);
        final ?? r4 = (C031L) view.findViewById(2131373120);
        final float fLIZIZ = 04BV.LIZIZ(8);
        074f.LJ((View) r4, fLIZIZ);
        00fM.LLLLLILLIL((C031L) r4, 0);
        XY(r4, this.LLJJJJLIIL.getBoolean(LLJJLIIIJLLLLLLLZ, false), fLIZIZ);
        00fM.d9((C031L) r4, new View.OnClickListener() { // from class: X.13yN
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String string2;
                C07eK c07eK = new C07eK("https://feedback.tiktokv.com/falcon/fe_tiktok_common/faq/feedback/");
                c07eK.LJ("locale", ((ILanguageService) ServiceManager.get().getService(ILanguageService.class)).getAppLanguage());
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://webview/");
                smartRouteBuildRoute.withParam("url", c07eK.LJFF());
                smartRouteBuildRoute.withParam("hide_nav_bar", "1");
                smartRouteBuildRoute.withParam("container_color_auto_dark", "1");
                smartRouteBuildRoute.open();
                this.LLJJJJLIIL.storeBoolean(BetaTesterInfoPage.LLJJLIIIJLLLLLLLZ, true);
                this.XY(r4, true, fLIZIZ);
                063X r3 = new 063X();
                Bundle arguments = this.getArguments();
                if (arguments == null || (string2 = arguments.getString("enter_from")) == null) {
                    string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", string2, r2);
                r3.LJI("clicked_content", "share_feedback", r2);
                C047M.LJIIZILJ("tiktok_beta_page_click", r3.LIZ);
            }
        });
        074f.LJ((View) r5, fLIZIZ);
        00fM.d9((C031L) r5, new ACListenerS108S0100000_29_I1(this, 201));
        XY(r5, false, fLIZIZ);
        00fM.LLLLLILLIL((C031L) r5, BetaAppExperiment.LJII ? 0 : 8);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        tuxNavBarFindViewById.LJIIZILJ(false);
        0BWm r52 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 697));
        r52.LJ(new 0FJZ[]{r2});
        r52.LIZJ(0);
        0K7N r3 = new 0K7N();
        05Dm r22 = new 05Dm();
        r22.LIZLLL = 04Ct.LIZJ(2131100663, view.getContext());
        r22.LIZ = 2130774785;
        r3.LIZLLL();
        r3.LJ = r22;
        r3.LIZLLL = true;
        r3.LIZJ(new AwS519S0100000_29_I1(this, 698));
        r52.LIZIZ(new 0FJZ[]{r3});
        tuxNavBarFindViewById.setNavActions(r52);
        C153U c153u = new C153U((C032S) view.findViewById(2131387395));
        String string2 = getString(2131828133);
        05Dm r42 = new 05Dm();
        r42.LIZLLL = 04Ct.LIZJ(2131100671, view.getContext());
        r42.LIZ = 2130774617;
        c153u.LIZ(new C1583513y8(new C18577153a(string2, r42, new ACListenerS108S0100000_29_I1(this, 200), "learn_more", false, false, null, 16777200)));
        c153u.LJ();
        063X r32 = new 063X();
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("enter_from")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r32.LJI("enter_from", string, 063x.LIZ);
        C047M.LJIIZILJ("enter_tiktok_beta_page", r32.LIZ);
    }
}
