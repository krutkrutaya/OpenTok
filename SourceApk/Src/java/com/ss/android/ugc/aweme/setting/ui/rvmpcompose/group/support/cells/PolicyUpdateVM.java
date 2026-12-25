package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.support.cells;

import X.02y9;
import X.047M;
import X.04Ae;
import X.06Kn;
import X.07eK;
import X.0cyQ;
import X.13yl;
import X.C173420tvK;
import X.C180620uGo;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.locale.ILocalService;
import com.ss.android.ugc.aweme.locale.LocalServiceImpl;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.Pair;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PolicyUpdateVM extends BaseCellSettingsVM<C180620uGo> {
    public final void Ka3(Context context) {
        Activity activityLIZ;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        if (!13yl.LIZ()) {
            0cyQ r1 = new 0cyQ(activityLIZ);
            r1.LIZIZ(2131840654);
            r1.LIZLLL();
            return;
        }
        07eK r3 = new 07eK("https://www.tiktok.com/policy-updates");
        ServiceManager.get();
        r3.LJ("lang", ((ILocalService) LocalServiceImpl.LIZIZ()).LIZ(activityLIZ));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZ, "aweme://webview");
        smartRouteBuildRoute.withParam("url", r3.LJFF());
        smartRouteBuildRoute.withParam("title", activityLIZ.getString(2131848107));
        smartRouteBuildRoute.withParam("show_separate_line", false);
        smartRouteBuildRoute.open();
        047M.LJIIZILJ("enter_policy_updates", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "settings_page"), new Pair("page_tag", "policy_updates")}));
    }

    public final 06Kn defaultState() {
        return new C180620uGo(2131848107, new C173420tvK(this), new AwS577S0100000_25_I1(this, 94));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
