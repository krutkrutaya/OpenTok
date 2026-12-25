package com.ss.android.ugc.aweme.setting.page.security;

import X.063X;
import X.063x;
import X.063z;
import X.06Hz;
import X.AnonymousClass1418;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C141A;
import X.C141D;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.page.base.RightIconCell;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityAccountRecoveryCell extends RightIconCell<C141A> {
    public static void h6(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("should_show_red_dot", str, r1);
        r2.LJI("error_code", str2, r1);
        C047M.LJIIZILJ("fetch_help_friend_recover_result", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.setting.page.base.RightIconCell, android.view.View.OnClickListener
    public final void onClick(View view) {
        063X r3 = new 063X();
        r3.LJI("enter_from", "settings_security", 063x.LIZ);
        C047M.LJIIZILJ("click_account_recovery", r3.LIZ);
        SmartRouter.buildRoute(this.LL, 06Hz.LIZ().lynxUrl).open();
    }

    public final void onItemViewCreated(Object obj) {
        super.onItemViewCreated();
        setItem((AnonymousClass1418) obj);
    }

    public final void onResume(boolean z) {
        super.onResume(z);
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C141D(this, null), 3);
    }
}
