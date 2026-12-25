package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.03GF;
import X.08xg;
import X.0AqX;
import X.0Bvg;
import X.C0GO6;
import X.C0H65;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SendLogV3Method extends BaseBridgeMethod {
    public static final C0H65 Companion = new Object() { // from class: X.0H65
    };
    public final String name;

    public SendLogV3Method(0Bvg r2) {
        super(r2);
        this.name = "sendLogV3";
    }

    private final void sendLogV3(JSONObject jSONObject, C0GO6 c0go6) {
        String string;
        if (jSONObject == null) {
            c0go6.LIZ(0, "");
            return;
        }
        String strOptString = jSONObject.optString("eventName");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("params");
        if (TextUtils.isEmpty(strOptString) || jSONObjectOptJSONObject == null) {
            c0go6.LIZ(0, "");
            return;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        HashMap map = new HashMap();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString2 = jSONObjectOptJSONObject.optString(next);
            itKeys.remove();
            map.put(next, strOptString2);
        }
        String str = (String) map.get("btm");
        if (str == null) {
            str = "";
        }
        String str2 = (String) map.get("btm_show_id");
        String str3 = str2 != null ? str2 : "";
        if ((str.length() > 0) && str3.length() == 0) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            03GF r0 = (03GF) this.contextProviderFactory.LIZIZ(03GF.class);
            for (Map.Entry entry : BtmSDK.createReportParams$default(btmSDK, str, PageFinder.via(r0 != null ? r0.u() : null), (Set) null, 4, (Object) null).entrySet()) {
                Object value = entry.getValue();
                if (value != null && (string = value.toString()) != null) {
                    map.put(entry.getKey(), string);
                }
            }
        }
        0AqX r2 = 0AqX.LIZIZ;
        03GF r02 = (03GF) this.contextProviderFactory.LIZIZ(03GF.class);
        Map mapLJI = r2.LJI(PageFinder.via(r02 != null ? r02.u() : null), strOptString, map);
        if (mapLJI != null) {
            for (Map.Entry entry2 : mapLJI.entrySet()) {
                map.put(entry2.getKey(), entry2.getValue());
            }
        }
        08xg.LJ(strOptString, map);
        c0go6.onSuccess(new JSONObject());
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public String getName() {
        return this.name;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void handle(JSONObject jSONObject, C0GO6 c0go6) {
        sendLogV3(jSONObject, c0go6);
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
