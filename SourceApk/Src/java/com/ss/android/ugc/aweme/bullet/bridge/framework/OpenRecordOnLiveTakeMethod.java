package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.04Ae;
import X.0Bvg;
import X.0GO6;
import X.C278890yJt;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OpenRecordOnLiveTakeMethod extends BaseBridgeMethod {
    public static final C278890yJt Companion = new Object() { // from class: X.0yJt
    };
    public final String name;

    public OpenRecordOnLiveTakeMethod(0Bvg r2) {
        super(r2);
        this.name = "OpenRecordOnLiveTake";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r5) {
        Activity activityLIZ;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        activityLIZ.finish();
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).P3(activityLIZ, jSONObject);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
