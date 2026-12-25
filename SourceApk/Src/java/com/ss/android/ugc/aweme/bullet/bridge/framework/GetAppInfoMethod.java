package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.0Bvg;
import X.0GO6;
import X.0GOw;
import X.0H5B;
import X.0H5Q;
import X.C275181BfM;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GetAppInfoMethod extends BaseBridgeMethod {
    public static final C275181BfM Companion = new Object() { // from class: X.1BfM
    };
    public 0H5Q access;
    public final String name;

    public GetAppInfoMethod(0Bvg r2) {
        super(r2);
        this.name = "getAppInfo";
        this.access = 0H5Q.PUBLIC;
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r6) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        String strOptString = jSONObject.optString("permissionGroup");
        ((0H5B) this).contextProviderFactory.LIZIZ(IESJsBridge.class);
        for (Map.Entry entry : ((HashMap) 0GOw.LIZ(strOptString)).entrySet()) {
            jSONObject2.put((String) entry.getKey(), entry.getValue());
        }
        jSONObject2.put("code", 1);
        r6.LIZIZ(jSONObject2);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }
}
