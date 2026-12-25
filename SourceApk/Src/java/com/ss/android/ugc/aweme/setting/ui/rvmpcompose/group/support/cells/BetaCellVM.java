package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells;

import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.0POt;
import X.C0tBS;
import X.C162900teM;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class BetaCellVM extends BaseCellSettingsVM<0POt> {
    public final void Ka3(Context context) {
        setState(AFwS202S0000000_24_I1.get$arr$(108));
        063X r6 = new 063X();
        Keva keva = BetaAppExperiment.LJFF;
        String string = keva.getString(BetaAppExperiment.LIZLLL, "");
        063z r5 = 063x.LIZ;
        r6.LJI("beta_version", string, r5);
        r6.LIZJ(keva.getInt(BetaAppExperiment.LIZJ, -1), "beta_build");
        r6.LJI("has_new_label", BetaAppExperiment.LIZ() ? "1" : "0", r5);
        r6.LJI("has_update", BetaAppExperiment.LJII ? "1" : "0", r5);
        047M.LJIIZILJ("tiktok_beta_setting_entrance_click", r6.LIZ);
        String str = BetaAppExperiment.LIZIZ;
        if (!keva.contains(str) && BetaAppExperiment.LIZ()) {
            keva.storeBoolean(str, true);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//setting/beta_register");
        smartRouteBuildRoute.withParam("enter_from", "settings_page");
        smartRouteBuildRoute.open();
    }

    public final 06Kn defaultState() {
        boolean zLIZ = BetaAppExperiment.LIZ();
        return new 0POt(C0tBS.LJJJJJ, C0tBS.LJJJJIZL, 2131828134, (String) null, (String) null, (String) null, new C162900teM(this), new AwS577S0100000_25_I1(this, 99), zLIZ);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
