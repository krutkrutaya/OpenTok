package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.00fM;
import X.04TU;
import X.061P;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.0tvm;
import X.0uGu;
import X.1Rli;
import X.AbstractC253903zI;
import X.AnonymousClass0372;
import X.C047M;
import X.C153603j7;
import X.C1762414lt;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ContentPreferenceVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ContentPreferenceVM extends BaseCellSettingsVM<0uGu> {
    public static AnonymousClass0372 LL;

    public static void Ka3(Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://contentpreference");
        smartRouteBuildRoute.withParam("enter_from", "settings_page");
        smartRouteBuildRoute.open();
    }

    public final void La3(final Context context, String str) {
        if (context != null) {
            final AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(context);
            LL = anonymousClass0372;
            00fM.F4(anonymousClass0372);
            String str2 = ComplianceServiceProvider.LJIIL().LIZIZ() == 04TU.CHILD ? "teen" : ComplianceServiceProvider.LJIIL().LIZIZ() == 04TU.PARENT ? "parent" : "unknown";
            063X r4 = new 063X();
            063z r2 = 063x.LIZ;
            r4.LJI("enter_from", str, r2);
            r4.LJI("previous_page", "settings_page", r2);
            r4.LJI("enter_method", "click_button", r2);
            r4.LJI("role", str2, r2);
            r4.LJI("entry_point", "setting_privacy", r2);
            r4.LJI("login_type", ((AbstractC253903zI) C153603j7.LJFF()).isLogin() ? "1" : "0", r2);
            C047M.LJIIZILJ("enter_content_preference", r4.LIZ);
            if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                ComplianceServiceProvider.LJJIFFI().LJIILLIIL(new 1Rli() { // from class: X.14oF
                    public final void onFailed(Exception exc) {
                        if (anonymousClass0372.isShowing()) {
                            00fM.LJIIIIZZ(anonymousClass0372);
                        }
                        ContentPreferenceVM contentPreferenceVM = this;
                        Context context2 = context;
                        contentPreferenceVM.getClass();
                        ContentPreferenceVM.Ka3(context2);
                    }

                    public final void onSuccess() {
                        if (anonymousClass0372.isShowing()) {
                            00fM.LJIIIIZZ(anonymousClass0372);
                        }
                        ContentPreferenceVM contentPreferenceVM = this;
                        Context context2 = context;
                        contentPreferenceVM.getClass();
                        ContentPreferenceVM.Ka3(context2);
                    }
                }, _UrlKt.FRAGMENT_ENCODE_SET);
                return;
            }
            if (anonymousClass0372.isShowing()) {
                anonymousClass0372.dismiss();
                061P.LJ(anonymousClass0372);
            }
            Ka3(context);
        }
    }

    public final 06Kn defaultState() {
        return new 0uGu(new 0tvm(this), new AwS577S0100000_25_I1(this, 209));
    }

    public final void onCleared() {
        C1762414lt.LIZ();
        super.onCleared();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
