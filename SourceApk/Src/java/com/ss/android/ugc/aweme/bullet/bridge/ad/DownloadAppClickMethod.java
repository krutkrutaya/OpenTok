package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.07Az;
import X.0Bvg;
import X.0DgT;
import X.0Dgc;
import X.0FUm;
import X.0GO6;
import X.0H5B;
import X.0OHm;
import X.1CdQ;
import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DownloadAppClickMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public DownloadAppClickMethod(0Bvg r2) {
        super(r2);
        this.name = "download_app_click";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r10) {
        BaseBundle baseBundle;
        Context context = getContext();
        if (context == null) {
            return;
        }
        String strOptString = jSONObject.optString("app_id");
        if (strOptString == null || strOptString.length() == 0) {
            r10.LIZ(-1, "app_id is empty");
            return;
        }
        boolean z = jSONObject.optInt("direct_download", 0) == 1;
        String strOptString2 = jSONObject.optString("component_type");
        0FUm r0 = ((0H5B) this).contextProviderFactory.LIZ(Bundle.class);
        String string = (r0 == null || (baseBundle = (BaseBundle) r0.LIZ()) == null) ? null : baseBundle.getString("aweme_id");
        0DgT.LIZ.getClass();
        if (0Dgc.LIZ() == null || !0OHm.LJIIIZ(context, strOptString, string, strOptString2, z)) {
            r10.LIZ(-1, "handle failed");
        } else {
            07Az.LIZ(new 1CdQ());
            r10.onSuccess((Object) null);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
