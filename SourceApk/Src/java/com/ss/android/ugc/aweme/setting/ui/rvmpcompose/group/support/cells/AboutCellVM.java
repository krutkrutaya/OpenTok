package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells;

import X.047M;
import X.063X;
import X.063x;
import X.06Kn;
import X.C0uGW;
import X.C173580tva;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AboutCellVM extends BaseCellSettingsVM<C0uGW> {
    public final void Ka3(Context context, String str) {
        SmartRouter.buildRoute(context, "//setting/about").open();
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("enter_settings_about", r2.LIZ);
    }

    public final 06Kn defaultState() {
        return new C0uGW(2131851760, new C173580tva(this), new AwS577S0100000_25_I1(this, 95));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
