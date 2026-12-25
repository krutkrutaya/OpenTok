package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.047M;
import X.063X;
import X.06Kn;
import X.C173480tvQ;
import X.C180590uGl;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CommercialContentVM extends BaseCellSettingsVM<C180590uGl> {
    public final void Ka3(Context context) {
        String strLJJJI = ComplianceServiceProvider.LJIILJJIL().LJJJI();
        if (TextUtils.isEmpty(strLJJJI)) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webview");
        smartRouteBuildRoute.withParam("url", strLJJJI);
        smartRouteBuildRoute.open();
        047M.LJIIZILJ("click_commercial_content_lib_link", new 063X().LIZ);
    }

    public final 06Kn defaultState() {
        return new C180590uGl(2131822190, new C173480tvQ(this), new AwS577S0100000_25_I1(this, 210));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
