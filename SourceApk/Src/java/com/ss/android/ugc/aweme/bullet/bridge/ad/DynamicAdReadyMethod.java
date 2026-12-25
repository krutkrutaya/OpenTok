package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.04uw;
import X.07Az;
import X.0Bvg;
import X.0GO6;
import X.0H5B;
import X.InterfaceC47220FUm;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DynamicAdReadyMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public DynamicAdReadyMethod(0Bvg r2) {
        super(r2);
        this.name = "onDCReady";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r6) {
        Object objLIZ;
        long jOptLong = jSONObject.optLong("duration");
        InterfaceC47220FUm interfaceC47220FUmLIZ = ((0H5B) this).contextProviderFactory.LIZ(View.class);
        int iHashCode = 0;
        if (interfaceC47220FUmLIZ != null && (objLIZ = interfaceC47220FUmLIZ.LIZ()) != null) {
            iHashCode = objLIZ.hashCode();
        }
        07Az.LIZ(new 04uw(iHashCode, jOptLong));
        r6.onSuccess((Object) null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
