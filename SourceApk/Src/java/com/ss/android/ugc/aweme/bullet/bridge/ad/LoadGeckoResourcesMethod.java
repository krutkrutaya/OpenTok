package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.0Bvg;
import X.0CqP;
import X.0GO6;
import X.C242231Q0p;
import X.C258791Qlr;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LoadGeckoResourcesMethod extends BaseBridgeMethod {
    public final String name;
    public static final C258791Qlr Companion = new Object() { // from class: X.1Qlr
    };
    public static final int $stable = 8;

    public LoadGeckoResourcesMethod(0Bvg r2) {
        super(r2);
        this.name = "loadGeckoResources";
    }

    private final void preloadLynxResources(List<String> list) {
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService == null || iAdLandPagePreloadService.n0() == null) {
            return;
        }
        0CqP.LJIJI((String) null, C242231Q0p.LIZJ(list));
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r7) {
        if (jSONObject.has("channels")) {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("channels");
            ArrayList arrayList = new ArrayList();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList.add(jSONArrayOptJSONArray.optString(i));
            }
            preloadLynxResources(arrayList);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
