package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.top.cell;

import X.02y9;
import X.047M;
import X.06Kn;
import X.C173600tvc;
import X.C180490uGb;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.Pair;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ManagePostsVM extends BaseCellSettingsVM<C180490uGb> {
    public final void Ka3(Context context, String str) {
        047M.LJIIZILJ("enter_manage_posts", 02y9.LJIIJJI(new Pair[]{new Pair("enter_method", "click"), new Pair("enter_from", str)}));
        SmartRouter.buildRoute(context, "aweme://pns/activity_center?libra_key=privacy_setting_manage_posts&enter_from=setting_page&biometrics_lock=1").open();
    }

    public final 06Kn defaultState() {
        return new C180490uGb(2131851700, new C173600tvc(this), new AwS577S0100000_25_I1(this, 109));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
