package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.C173460tvO;
import X.C180520uGe;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShakeSettingsVM extends BaseCellSettingsVM<C180520uGe> {
    public final void Ka3(Context context) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "settings_and_privacy", r2);
        r3.LJI("component_field", "interactions", r2);
        r3.LJI("scene", "shake", r2);
        047M.LJIIZILJ("ttinfra_profile_setting_page_click", r3.LIZ);
        SmartRouter.buildRoute(context, "//friends/shake_settings").open();
    }

    public final 06Kn defaultState() {
        return new C180520uGe(2131851827, new C173460tvO(this), new AwS577S0100000_25_I1(this, 199));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
