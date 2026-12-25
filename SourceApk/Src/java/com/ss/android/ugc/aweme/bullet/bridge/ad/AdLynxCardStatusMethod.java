package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.04vW;
import X.07Az;
import X.0BIb;
import X.0Bvg;
import X.0GO6;
import X.0H5B;
import X.InterfaceC47220FUm;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AdLynxCardStatusMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public AdLynxCardStatusMethod(0Bvg r2) {
        super(r2);
        this.name = "adLynxCardStatus";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r7) {
        Object objLIZ;
        if (!jSONObject.has(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)) {
            r7.LIZ(-1, "status is empty");
            return;
        }
        int iOptInt = jSONObject.optInt(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        InterfaceC47220FUm interfaceC47220FUmLIZ = ((0H5B) this).contextProviderFactory.LIZ(0BIb.class);
        int iHashCode = 0;
        if (interfaceC47220FUmLIZ != null && (objLIZ = interfaceC47220FUmLIZ.LIZ()) != null) {
            iHashCode = objLIZ.hashCode();
        }
        07Az.LIZ(new 04vW(iOptInt, iHashCode, jSONObject.optString("scene"), jSONObject.optString("containerKey")));
        r7.LIZJ(1, "post status success", (Object) null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
