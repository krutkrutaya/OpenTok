package com.ss.android.ugc.aweme.commercialize.ecommerce.wishlist.jsb;

import X.03yQ;
import X.0Bvg;
import X.0GO6;
import X.C1QH4;
import X.C1QH5;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SetSharedMemoryItemMethod extends BaseBridgeMethod {
    public static final C1QH4 Companion = new Object() { // from class: X.1QH4
    };
    public final String name;

    public SetSharedMemoryItemMethod(0Bvg r2) {
        super(r2);
        this.name = "setSharedMemoryItem";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r6) throws JSONException {
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                String strOptString = jSONObject.optString(next);
                JSONObject jSONObject2 = C1QH5.LIZ;
                C1QH5.LIZ.put(next, strOptString);
            }
            r6.LIZJ(1, (String) null, (Object) null);
        } catch (Exception e) {
            03yQ.LJ(e);
            r6.LIZ(-1, e.getMessage());
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
