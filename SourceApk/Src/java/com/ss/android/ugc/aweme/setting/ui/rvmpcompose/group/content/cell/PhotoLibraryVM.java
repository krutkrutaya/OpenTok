package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.06Kn;
import X.C173680tvk;
import X.C180600uGm;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PhotoLibraryVM extends BaseCellSettingsVM<C180600uGm> {
    public final void Ka3(Context context, String str) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://privacy/setting/page");
        if (smartRouteBuildRoute != null) {
            smartRouteBuildRoute.withParam("page_tag", "photo_library");
            smartRouteBuildRoute.withParam("enter_from", str);
            smartRouteBuildRoute.open();
        }
    }

    public final 06Kn defaultState() {
        return new C180600uGm(2131825733, new C173680tvk(this), new AwS577S0100000_25_I1(this, 213));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
