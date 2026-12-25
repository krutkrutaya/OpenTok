package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.047M;
import X.06Kn;
import X.0OiG;
import X.0OiI;
import X.C0uHQ;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.ug.settings.UgcPermission;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class JoinAmplifyVM extends BaseCellSettingsVM<C0uHQ> {
    public final void Ka3(Context context) {
        UgcPermission ugcPermissionLIZ = 0OiI.LIZ();
        if (ugcPermissionLIZ != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webview");
            smartRouteBuildRoute.withParam(UriProtector.parse(ugcPermissionLIZ.url));
            smartRouteBuildRoute.open();
            047M.onEventV3("click_amplify_setting");
        }
    }

    public final 06Kn defaultState() {
        0OiG r4 = new 0OiG(this);
        UgcPermission ugcPermissionLIZ = 0OiI.LIZ();
        return new C0uHQ(ugcPermissionLIZ != null ? ugcPermissionLIZ.desc : null, r4, new AwS577S0100000_25_I1(this, 198));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
