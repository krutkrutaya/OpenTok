package com.ss.android.ugc.aweme.setting.page.theme;

import X.04Ct;
import X.0BWm;
import X.0kQr;
import X.1AVD;
import X.AnonymousClass0376;
import X.C02zF;
import X.C02zH;
import X.C030503Ak;
import X.C032S;
import X.C047M;
import X.C153U;
import X.C153X;
import X.C153Y;
import X.C1724814fp;
import X.C1724914fq;
import X.C18738159f;
import X.C18743159k;
import Y.ACListenerS88S0200000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.content.SharedPreferences;
import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ThemeSettingPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6HELIOSJiJiOS40LWs4ISo+LWsYISo+LRYpPTs6JiIcKCg2";
    public C032S LLJJJJLIIL;
    public final C02zH LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 681));
    public C153Y LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566087;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void SY(Activity activity) {
        TuxNavBar tuxNavBarFindViewById = activity.findViewById(2131396819);
        0BWm r6 = new 0BWm();
        0kQr.LIZIZ(r6, activity.getString(2131832036), new AwS519S0100000_29_I1(this, 680));
        tuxNavBarFindViewById.setNavActions(r6);
        SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, activity.findViewById(2131396819).getContext(), "sp_dark_mode");
        int i = sharedPreferencesLIZJ.getInt("dark_mode", 1);
        ((C153U) this.LLJJL.getValue()).LIZ(new C1724914fq(new C1724814fp(activity.getString(2131831797), false, false, false, false, null, null, null, null, null, true, 0, 49148)));
        ((C153U) this.LLJJL.getValue()).LIZ(new C18743159k(new C18738159f(false, false)));
        this.LLJJLIIIJLLLLLLLZ = new C153Y(new C153X(i == -1, activity.getString(2131831800), new ACListenerS88S0200000_29_I1(this, sharedPreferencesLIZJ, 29), false, null, null, null, activity.getString(2131831801), false, false, false, null, 130040));
        C153U c153u = (C153U) this.LLJJL.getValue();
        C153Y c153y = this.LLJJLIIIJLLLLLLLZ;
        if (c153y == null) {
            c153y = null;
        }
        c153u.LIZ(c153y);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, activity);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            View view = getView();
            if (view != null) {
                view.setBackgroundColor(iIntValue);
            }
            activity.findViewById(2131396819).setNavBackground(iIntValue);
        }
        activity.findViewById(2131396819).LJIIZILJ(false);
        ((C153U) this.LLJJL.getValue()).LJ();
        C047M.onEventV3("tt_darkmode_open_setting_page");
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        AnonymousClass0376 activity = getActivity();
        if (activity instanceof AnonymousClass0376) {
            activity.powerHostActivityResult(i, i2, intent);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJLIIL = null;
    }
}
