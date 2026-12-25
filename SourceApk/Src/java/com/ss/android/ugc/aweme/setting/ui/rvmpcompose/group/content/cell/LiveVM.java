package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.047M;
import X.063X;
import X.063x;
import X.06Kn;
import X.C173650tvh;
import X.C180550uGh;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveVM extends BaseCellSettingsVM<C180550uGh> {
    public final void Ka3(Context context, String str) {
        SmartRouter.buildRoute(context, "//setting/live").open();
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("enter_settings_live", r2.LIZ);
    }

    public final 06Kn defaultState() {
        return new C180550uGh(2131839108, new C173650tvh(this), new AwS577S0100000_25_I1(this, 205));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
