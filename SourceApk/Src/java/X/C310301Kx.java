package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameJSBridgeCallbackInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C310301Kx {
    public static final Object LIZ(Object obj) {
        if (obj == null || Intrinsics.LJI(obj, JSONObject.NULL)) {
            return null;
        }
        if (obj instanceof JSONObject) {
            return LIZLLL((JSONObject) obj);
        }
        if (!(obj instanceof JSONArray)) {
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(LIZ(jSONArray.opt(i)));
        }
        return arrayList;
    }

    public static final JSONObject LIZIZ(AGameJSBridgeCallbackInfo aGameJSBridgeCallbackInfo, Map<String, ? extends Object> map) throws JSONException {
        Object obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> data = aGameJSBridgeCallbackInfo.getData();
        if (data != null) {
            linkedHashMap.putAll(data);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (aGameJSBridgeCallbackInfo.getErrorCode() == null) {
            obj = JSONObject.NULL;
        } else {
            JSONObject jSONObjectPut = new JSONObject().put("errorCode", aGameJSBridgeCallbackInfo.getErrorCode().intValue());
            String errorMsg = aGameJSBridgeCallbackInfo.getErrorMsg();
            if (errorMsg == null) {
                errorMsg = "";
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("errorMsg", errorMsg);
            Integer subErrorCode = aGameJSBridgeCallbackInfo.getSubErrorCode();
            obj = jSONObjectPut2;
            if (subErrorCode != null) {
                jSONObjectPut2.put("subErrorCode", subErrorCode.intValue());
                obj = jSONObjectPut2;
            }
        }
        return new JSONObject().put("code", aGameJSBridgeCallbackInfo.isSuccess() ? 1 : 0).put("result", new JSONObject().put("isSuccess", aGameJSBridgeCallbackInfo.isSuccess()).put("data", LIZJ(linkedHashMap)).put("errorInfo", obj));
    }

    public static final JSONObject LIZJ(Map<String, ? extends Object> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            jSONObject.put(entry.getKey(), JSONObject.wrap(entry.getValue()));
        }
        return jSONObject;
    }

    public static final Map<String, Object> LIZLLL(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, LIZ(jSONObject.opt(next)));
        }
        return linkedHashMap;
    }
}
