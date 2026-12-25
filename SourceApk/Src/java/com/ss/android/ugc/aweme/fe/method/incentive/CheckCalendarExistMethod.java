package com.ss.android.ugc.aweme.fe.method.incentive;

import X.03Dk;
import X.C1QHW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CheckCalendarExistMethod extends BaseCommonJavaMethod {
    public CheckCalendarExistMethod() {
        super((IESJsBridge) null);
    }

    public CheckCalendarExistMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        if (03Dk.LJFF() == null) {
            return;
        }
        String strOptString = jSONObject == null ? "" : jSONObject.optString("identifier");
        if (strOptString.length() == 0) {
            if (c1qhw != null) {
                c1qhw.LIZ(-1, "Parameter invalid");
            }
        } else {
            int i = ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJIJIL(strOptString) ? 1 : 2;
            if (c1qhw != null) {
                c1qhw.LIZJ(i, "", "");
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
