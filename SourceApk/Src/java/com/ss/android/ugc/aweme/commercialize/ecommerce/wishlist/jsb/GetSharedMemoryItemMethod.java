package com.ss.android.ugc.aweme.commercialize.ecommerce.wishlist.jsb;

import X.03yQ;
import X.0Bvg;
import X.0GO6;
import X.C1QH5;
import X.C1QH6;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GetSharedMemoryItemMethod extends BaseBridgeMethod {
    public static final C1QH6 Companion = new Object() { // from class: X.1QH6
    };
    public final String name;

    public GetSharedMemoryItemMethod(0Bvg r2) {
        super(r2);
        this.name = "getSharedMemoryItem";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r5) {
        try {
            JSONObject jSONObject2 = C1QH5.LIZ;
            r5.LIZJ(1, (String) null, C1QH5.LIZ);
        } catch (Exception e) {
            03yQ.LJ(e);
            r5.LIZ(-1, e.getMessage());
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
