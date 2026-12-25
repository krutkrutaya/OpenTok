package com.ss.android.ugc.aweme.fe.method;

import X.AbstractC257541Qjq;
import X.C1QHW;
import X.C1R6W;
import X.C257391Qjb;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GetContainerIdMethod extends BaseCommonJavaMethod {
    public GetContainerIdMethod() {
        super((IESJsBridge) null);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) throws JSONException {
        String str;
        AbstractC257541Qjq abstractC257541Qjq;
        if (c1qhw != null) {
            JSONObject jSONObject2 = new JSONObject();
            C257391Qjb c257391QjbLIZ = LIZ();
            if (c257391QjbLIZ == null || (abstractC257541Qjq = (AbstractC257541Qjq) c257391QjbLIZ.LIZ(C1R6W.class)) == null || (str = abstractC257541Qjq.LIZ) == null) {
                str = "";
            }
            jSONObject2.put("container_id", str);
            c1qhw.onSuccess(jSONObject2);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
