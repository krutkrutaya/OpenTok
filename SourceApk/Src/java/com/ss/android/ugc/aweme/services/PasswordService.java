package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.02y4;
import X.0NV1;
import X.C149303iQ;
import X.C14GS;
import X.C14IH;
import X.EnumC1635414Fn;
import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.crash.Npth;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class PasswordService extends BasePasswordService {
    private void reportBindingError(Object obj, int i, String str) {
        HashMap map = new HashMap();
        map.put("data1", obj.toString());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        map.put("action", 02y4.LIZIZ(sbLIZ));
        Npth.reportBizException("AccountBindCallbackTypeError", new Throwable(str), str, (Map<String, String>) map, true);
    }

    @Override // com.ss.android.ugc.aweme.services.BasePasswordService
    public void changePassword(Activity activity, String str, String str2, Bundle bundle, C14GS c14gs) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            00fM.LJJII(bundle2, bundle);
        }
        if (bundle2.getString("page") == null) {
            00fM.LJJIL("page", "change_password", bundle2);
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("enter_from", str, bundle2);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_method", str2, bundle2);
        }
        if (!C149303iQ.LIZ().isChildrenMode()) {
            bundle2.putBoolean("from_changePwd", true);
            String str3 = CommonFlowActivity._pnsPageId;
            0NV1.LIZ(activity, C14IH.CHANGE_PASSWORD, EnumC1635414Fn.CHANGE_PASSWORD, bundle2, c14gs, (Class) null);
        } else {
            super.changePassword(activity, str, str2, bundle2, c14gs);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//account/login/signup_or_login");
            smartRouteBuildRoute.withParam(bundle2);
            smartRouteBuildRoute.withParam("next_page", C14IH.CHANGE_PASSWORD_FOR_CHILDREN.getValue());
            smartRouteBuildRoute.open();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BasePasswordService
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.services.BasePasswordService
    public void setPassword(Activity activity, Bundle bundle, C14GS c14gs) {
        String str = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, C14IH.CREATE_PASSWORD_FOR_PHONE, EnumC1635414Fn.CHANGE_PASSWORD, bundle, c14gs, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BasePasswordService
    public void setPasswordForMT(Activity activity, String str, String str2, String str3, Bundle bundle, C14GS c14gs) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            00fM.LJJII(bundle2, bundle);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_from", str2, bundle2);
        }
        if (!TextUtils.isEmpty(str3)) {
            00fM.LJJIL("enter_method", str3, bundle2);
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("platform", str, bundle2);
        }
        String str4 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, C14IH.CHANGE_PASSWORD, EnumC1635414Fn.CHANGE_PASSWORD, bundle2, c14gs, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BasePasswordService
    public void verifyPassword(Activity activity, String str, Bundle bundle, C14GS c14gs) {
        super.verifyPassword(activity, str, bundle, c14gs);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//account/login/signup_or_login");
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("next_page", C14IH.VERIFY_PASSWORD.getValue());
        if (bundle != null) {
            smartRouteBuildRoute.withParam(bundle);
        }
        smartRouteBuildRoute.open();
    }
}
