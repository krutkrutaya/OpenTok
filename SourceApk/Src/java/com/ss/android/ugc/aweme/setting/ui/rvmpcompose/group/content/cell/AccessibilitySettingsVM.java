package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.07JZ;
import X.0PkA;
import X.0PkC;
import X.0tBS;
import X.0uHP;
import X.C047M;
import X.C099003aJ;
import X.C1750814k1;
import X.C1752014kD;
import X.C296007So;
import android.content.Context;
import android.os.Build;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AccessibilitySettingsVM extends BaseCellSettingsVM<0PkC> {
    public final void Ka3(Context context, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", "click_setting", r2);
        C047M.LJIIZILJ("enter_a11y_settings", r3.LIZ);
        SmartRouter.buildRoute(context, "aweme://setting/accessibility").open();
        withState(new AwS550S0100000_29_I1(this, 263));
    }

    public final 06Kn defaultState() {
        return new 0PkC(((Build.VERSION.SDK_INT < 24 || !C099003aJ.LJJJJJ() || 0uHP.LIZ() != 1 || Keva.getRepo("keva_a11y_settings_unit").getBoolean("keva_has_show_a11y_hdr_switch", false)) && !(((C1750814k1.LIZ() == 1 || C1750814k1.LIZ() == 2) && 07JZ.LIZ() && Keva.getRepo("keva_a11y_settings_unit").getBoolean("keva_has_show_a11y_caption_switch", true)) || Keva.getRepo("keva_a11y_settings_unit").getBoolean("keva_has_show_a11y_reduce_motion_switch", true))) ? new 0PkA((CharSequence) null, false) : new 0PkA(C296007So.LJFF(2131824794), true), new C1752014kD(this), 0tBS.LJ, 2131823452, (String) null, 0tBS.LIZLLL, (String) null, new AwS581S0100000_29_I1(this, 202), (String) null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
