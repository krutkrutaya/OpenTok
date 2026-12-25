package com.bytedance.android.monitorV2.jsworker;

import X.03BU;
import X.041q;
import X.0C2r;
import X.0C38;
import X.0F8E;
import X.0Fry;
import X.0dbf;
import X.C0OXA;
import X.C1EGH;
import android.content.Context;
import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.bytedance.vmsdk.jsbridge.JSModule;
import com.bytedance.vmsdk.jsbridge.utils.Callback;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import com.bytedance.vmsdk.jsbridge.utils.ReadableMap;
import com.lynx.tasm.LynxView;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class JsWorkerModule extends JSModule implements 0F8E {
    public static final C1EGH Companion = new Object() { // from class: X.1EGH
    };
    public final 0Fry module;

    public JsWorkerModule(Context context, Object obj) {
        super(context, obj);
        this.module = new 0Fry(obj, this);
    }

    private final void reportInternally(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        String strOptString = jSONObject.optString("eventName", "");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("metrics");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("category");
        int iOptInt = jSONObject.optInt("level", -1);
        String strOptString2 = jSONObject.optString("bid", "");
        if (Intrinsics.LJI(strOptString, "")) {
            return;
        }
        0C2r r3 = new 0C2r(strOptString);
        r3.LJ = jSONObjectOptJSONObject;
        r3.LIZLLL = jSONObjectOptJSONObject2;
        r3.LIZIZ(iOptInt);
        r3.LIZIZ = strOptString2;
        LynxView lynxViewLIZIZ = this.module.LIZIZ();
        if (lynxViewLIZIZ != null) {
            LynxViewMonitor.Companion.getClass();
            LynxViewMonitor.INSTANCE.reportCustom(lynxViewLIZIZ, r3.LIZ());
        } else {
            041q r1 = 041q.LIZ;
            0C38 r0 = r3.LIZ();
            r1.getClass();
            041q.LIZIZ(r0);
        }
    }

    @C0OXA
    public final void customReport(ReadableMap readableMap, Callback callback) {
        HashMap hashMap = readableMap != null ? readableMap.toHashMap() : null;
        if (hashMap == null) {
            if (callback != null) {
                JavaOnlyMap javaOnlyMap = 0Fry.LJ;
                callback.invoke(new Object[]{0Fry.LJFF});
                return;
            }
            return;
        }
        this.module.LJFF(0dbf.CustomReport, new Object[]{new JSONObject(hashMap)});
        if (callback != null) {
            JavaOnlyMap javaOnlyMap2 = 0Fry.LJ;
            callback.invoke(new Object[]{0Fry.LJ});
        }
    }

    public 0Fry getModule() {
        return this.module;
    }

    public void onMethodInvoked(Object obj, Object[] objArr) {
        if (obj != 0dbf.CustomReport || objArr.length == 0 || 03BU.LJJIIJ(objArr) == null) {
            return;
        }
        Object objLJJIIJ = 03BU.LJJIIJ(objArr);
        reportInternally(objLJJIIJ instanceof JSONObject ? (JSONObject) objLJJIIJ : null);
    }
}
