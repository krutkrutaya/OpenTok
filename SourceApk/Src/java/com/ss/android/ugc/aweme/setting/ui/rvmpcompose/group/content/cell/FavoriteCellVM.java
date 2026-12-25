package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.047M;
import X.063X;
import X.063x;
import X.06Kn;
import X.14mt;
import X.14nD;
import X.C173450tvN;
import X.C180610uGn;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FavoriteCellVM extends BaseCellSettingsVM<C180610uGn> {
    public final void Ka3(Context context) {
        14mt.LIZ(14nD.FAVORITE_SETTINGS.getKey());
        SmartRouter.buildRoute(context, "//setting/favorite").open();
        063X r3 = new 063X();
        r3.LJI("enter_from", "settings_page", 063x.LIZ);
        047M.LJIIZILJ("enter_settings_favorite", r3.LIZ);
    }

    public final 06Kn defaultState() {
        return new C180610uGn(2131840468, new C173450tvN(this), new AwS577S0100000_25_I1(this, 196));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
