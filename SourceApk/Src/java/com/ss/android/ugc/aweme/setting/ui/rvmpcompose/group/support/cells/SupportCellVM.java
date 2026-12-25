package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells;

import X.030C;
import X.047M;
import X.063X;
import X.063x;
import X.06Kn;
import X.C173590tvb;
import X.C180480uGa;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SupportCellVM extends BaseCellSettingsVM<C180480uGa> {
    public SupportCellVM() {
        Intrinsics.LJI(030C.LJIILJJIL, "local_test");
    }

    public final void Ka3(Context context, String str) {
        SmartRouter.buildRoute(context, "//setting/support").open();
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("enter_settings_support", r2.LIZ);
    }

    public final 06Kn defaultState() {
        return new C180480uGa(2131851770, new C173590tvb(this), new AwS577S0100000_25_I1(this, 101));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
