package com.ss.android.ugc.aweme.fe.method;

import X.00fM;
import X.C1QHW;
import X.C257391Qjb;
import X.C261231Qpn;
import android.content.Intent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.crossplatform.activity.AbsActivityContainer;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RoutePopMethod extends BaseCommonJavaMethod {
    public RoutePopMethod() {
        super((IESJsBridge) null);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) throws JSONException {
        AbsActivityContainer absActivityContainer;
        C257391Qjb c257391QjbLIZ = LIZ();
        if (c257391QjbLIZ == null || (absActivityContainer = (AbsActivityContainer) c257391QjbLIZ.LIZ(AbsActivityContainer.class)) == null) {
            if (c1qhw != null) {
                c1qhw.LIZ(-1, "params not valid");
                return;
            }
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        if (jSONObject != null) {
            C261231Qpn.LIZ(jSONObject2, jSONObject);
        }
        Intent intent = new Intent();
        intent.putExtra("serialized_data", 00fM.I3(jSONObject2));
        absActivityContainer.LJIJJLI(50000, intent);
        absActivityContainer.LJIJ();
        if (c1qhw != null) {
            c1qhw.LIZJ(1, "pop succeed", new JSONObject());
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
