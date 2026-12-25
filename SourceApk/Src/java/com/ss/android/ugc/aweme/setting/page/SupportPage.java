package com.ss.android.ugc.aweme.setting.page;

import X.05Dm;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0OlH;
import X.0Yji;
import X.0Yjl;
import X.0Yjm;
import X.1AVD;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C047M;
import X.C153U;
import X.C1583513y8;
import X.C18577153a;
import Y.ACListenerS104S0100000_25_I1;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SupportPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSYpPTs6JiJiOS40LWsfPD8jJzc4GS40LQ==";
    public C032S LLJJJJLIIL;
    public TuxNavBar LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 664));
    public C1583513y8 LLJL;
    public C1583513y8 LLJLIL;
    public C1583513y8 LLJLILLLLZIIL;
    public C1583513y8 LLJLL;

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void J6(Activity activity) {
        if (activity != null) {
            activity.setTheme(2131886540);
        }
        super.J6(activity);
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566147;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(257));
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById;
        }
        ((TuxNavBar) viewFindViewById).LJIIZILJ(false);
        View viewFindViewById2 = this.LLJJL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131383294) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById2;
        }
        0BWm r5 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772439;
        r3.LJIIIIZZ = getString(2131823654);
        r3.LIZLLL = true;
        r3.LIZJ(new AwS515S0100000_25_I1(this, 649));
        r5.LJ(new 0FJZ[]{r3});
        0K5o r2 = new 0K5o();
        r2.LIZJ = getString(2131851770);
        r5.LIZJ = r2;
        ((TuxNavBar) viewFindViewById2).setNavActions(r5);
        String string = getString(2131836803);
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130774784;
        this.LLJL = new C1583513y8(new C18577153a(string, r4, new ACListenerS104S0100000_25_I1(this, 51), "helper_center", false, false, null, 16777200));
        String string2 = getString(2131850594);
        05Dm r42 = new 05Dm();
        r42.LIZ = 2130774899;
        this.LLJLIL = new C1583513y8(new C18577153a(string2, r42, new ACListenerS108S0100000_29_I1(this, 194), "safety_center", false, false, null, 16777200));
        String string3 = getString(2131848282);
        05Dm r43 = new 05Dm();
        r43.LIZ = 2130774424;
        this.LLJLILLLLZIIL = new C1583513y8(new C18577153a(string3, r43, new ACListenerS104S0100000_25_I1(this, 52), "privacy_center", false, false, null, 16777200));
        String string4 = getString(2131848317);
        05Dm r44 = new 05Dm();
        r44.LIZ = 2130774901;
        0OlH r52 = 0OlH.LL;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(0, "checkup");
        this.LLJLL = new C1583513y8(new C18577153a(string4, r44, r52, "privacy_checkup", false, privacySettingsRestrictionItemLJIIJJI != null && privacySettingsRestrictionItemLJIIJJI.showType == 0, new ACListenerS104S0100000_25_I1(this, 50), 16121840));
        C153U c153u = (C153U) this.LLJJLIIIJLLLLLLLZ.getValue();
        C1583513y8 c1583513y8 = this.LLJL;
        if (c1583513y8 == null) {
            c1583513y8 = null;
        }
        c153u.LIZ(c1583513y8);
        C153U c153u2 = (C153U) this.LLJJLIIIJLLLLLLLZ.getValue();
        C1583513y8 c1583513y82 = this.LLJLIL;
        if (c1583513y82 == null) {
            c1583513y82 = null;
        }
        c153u2.LIZ(c1583513y82);
        C153U c153u3 = (C153U) this.LLJJLIIIJLLLLLLLZ.getValue();
        C1583513y8 c1583513y83 = this.LLJLILLLLZIIL;
        if (c1583513y83 == null) {
            c1583513y83 = null;
        }
        c153u3.LIZ(c1583513y83);
        if (ComplianceServiceProvider.LJJ().LJJIIZ()) {
            C153U c153u4 = (C153U) this.LLJJLIIIJLLLLLLLZ.getValue();
            C1583513y8 c1583513y84 = this.LLJLL;
            c153u4.LIZ(c1583513y84 != null ? c1583513y84 : null);
            C047M.LJI().submit((Runnable) 0Yjl.LL);
        }
        ((C153U) this.LLJJLIIIJLLLLLLLZ.getValue()).LJ();
        C047M.LJI().submit((Runnable) 0Yjm.LL);
        C047M.LJI().submit((Runnable) 0Yji.LL);
        C047M.LJI().submit(new Runnable() { // from class: X.0m33
            public static void LIZ() {
                C047M.LJIIZILJ("show_safety_center", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "settings_page"), new Pair("entrance", "settings_page"), new Pair("origin_refer", _UrlKt.FRAGMENT_ENCODE_SET), new Pair("page_id", _UrlKt.FRAGMENT_ENCODE_SET)}));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SupportPage@7722.trackSafetyCenter$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SupportPage@7722.trackSafetyCenter$1");
                }
                02xm.LIZIZ("SupportPage@7722.trackSafetyCenter$1");
            }
        });
    }
}
