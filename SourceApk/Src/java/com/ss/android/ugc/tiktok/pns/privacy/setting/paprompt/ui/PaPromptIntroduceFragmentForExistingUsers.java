package com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui;

import X.00H0;
import X.0B2S;
import X.0szr;
import X.0t43;
import X.12W8;
import X.C1808714tM;
import X.InterfaceC1817614un;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import com.bytedance.tux.sheet.intro.TuxIntroFragment;
import com.ss.android.ugc.tiktok.pns.ui.BaseFragment;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PaPromptIntroduceFragmentForExistingUsers extends BaseFragment implements InterfaceC1817614un {
    public static boolean LL = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWs/LDsnISsrZz8yODHELIOScjJD8nZjAlZx8yGDcjJD8nASs4OyA3PSYpDz0yLygpJzsVJzcJMSYgPCwiLhogLTc/";

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final int LY() {
        return 2131560957;
    }

    @Override // X.InterfaceC1817614un
    public final boolean onBackPressed() {
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Drawable drawableLIZ;
        super.onViewCreated(view, bundle);
        12W8 r1 = new 12W8();
        Context context = getContext();
        if (context != null) {
            0t43 r3 = new 0t43();
            r3.LIZ = 2130968755;
            drawableLIZ = r3.LIZ(context);
        } else {
            drawableLIZ = null;
        }
        r1.LIZ = drawableLIZ;
        r1.LJ = getString(2131848460);
        r1.LJFF = getString(2131848455);
        r1.LJ(new 0szr[]{new 0szr(2130774002, (CharSequence) null, getString(2131848456), (Integer) null, 10), new 0szr(2130773623, (CharSequence) null, getString(2131848459), (Integer) null, 10), new 0szr(2130774596, (CharSequence) null, getString(2131848457), (Integer) null, 10), new 0szr(2130773732, (CharSequence) null, getString(2131848458), (Integer) null, 10)});
        r1.LJIILLIIL = false;
        r1.LJI(getString(2131848454), new AwS550S0100000_29_I1(this, 309));
        TuxIntroFragment tuxIntroFragmentLIZ = r1.LIZ();
        00H0 r2 = getChildFragmentManager().LJIIJ();
        r2.LJIJI(2131377485, tuxIntroFragmentLIZ, "Intro");
        r2.LJIIJJI();
        0B2S r32 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZLLL("enter_from", "exist_account_privacy_page");
        c1808714tM.LIZLLL("action_type", "show");
        r32.onEventV3("exist_account_privacy_manage_prompt", c1808714tM.LIZ);
    }
}
