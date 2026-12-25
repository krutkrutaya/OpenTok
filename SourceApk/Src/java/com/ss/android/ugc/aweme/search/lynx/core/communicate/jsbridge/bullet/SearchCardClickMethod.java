package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet;

import X.03GF;
import X.0BIR;
import X.0Bvg;
import X.0D0L;
import X.0GO6;
import X.0GSy;
import X.0GTA;
import X.0H5B;
import X.0H5Q;
import X.C1BJ4;
import X.C1BO8;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCardClickMethod extends BaseBridgeMethod {
    public 0H5Q access;
    public final C1BO8 helper;
    public final String name;
    public String reactId;
    public static final C1BJ4 Companion = new Object() { // from class: X.1BJ4
    };
    public static final int $stable = 8;

    public SearchCardClickMethod(0Bvg r3) {
        super(r3);
        this.name = "click_search_card";
        this.access = 0H5Q.PRIVATE;
        this.reactId = "";
        this.helper = new C1BO8(r3, getName());
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r8) throws JSONException {
        String str;
        Iterator<String> itKeys;
        if (this.helper.LIZ(r8)) {
            return;
        }
        03GF r4 = null;
        if (jSONObject.has("card_params")) {
            this.reactId = jSONObject.optString("react_id");
            try {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("card_params");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (jSONObjectOptJSONObject != null && (itKeys = jSONObjectOptJSONObject.keys()) != null) {
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        String string = JSONObjectProtectorUtils.getString(jSONObjectOptJSONObject, next);
                        if (string == null) {
                            string = "";
                        }
                        linkedHashMap.put(next, string);
                    }
                }
                0BIR r0 = ((0H5B) this).contextProviderFactory.LIZIZ;
                if (r0 != null && (str = r0.containerId) != null) {
                    0D0L.LIZ.getClass();
                    r4 = 0D0L.LJFF(str);
                }
                View view = (View) r4;
                0GSy.LIZ(0GTA.LIZ(view).LJIILL, view, (String) linkedHashMap.get("search_result_id"), linkedHashMap);
            } catch (Exception e) {
                r8.LIZ(0, e.getMessage());
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", 1);
        r8.LIZIZ(jSONObject2);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }
}
