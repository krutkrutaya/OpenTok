package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.0Bvg;
import X.0FUv;
import X.0GO6;
import X.C1QKG;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GetContainerIdMethod extends BaseBridgeMethod {
    public GetContainerIdMethod(0Bvg r1) {
        super(r1);
    }

    public String getName() {
        return "getContainerId";
    }

    public void handle(JSONObject jSONObject, 0GO6 r5) throws JSONException {
        C1QKG sessionInfo;
        super.handle(jSONObject, r5);
        JSONObject jSONObject2 = new JSONObject();
        0FUv kitContainerApi = getKitContainerApi();
        jSONObject2.put("container_id", (kitContainerApi == null || (sessionInfo = kitContainerApi.getSessionInfo()) == null) ? null : sessionInfo.LIZ);
        r5.onSuccess(jSONObject2);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
