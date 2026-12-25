package com.ss.android.ugc.aweme.ecommerce.vmsdk.module;

import X.02y4;
import X.03yQ;
import X.C1EGK;
import android.content.Context;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.vmsdk.jsbridge.JSModule;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyArray;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import com.bytedance.vmsdk.jsbridge.utils.WritableArray;
import com.bytedance.vmsdk.jsbridge.utils.WritableMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class BaseWorkerBridgeModule extends JSModule {
    public static final C1EGK Companion = new Object() { // from class: X.1EGK
    };

    public BaseWorkerBridgeModule(Context context) {
        super(context);
    }

    public final WritableArray toWritableArray(List<? extends Object> list) {
        if (list == null) {
            return new JavaOnlyArray();
        }
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = ListProtector.get(list, i);
            if (obj instanceof List) {
                try {
                    javaOnlyArray.pushArray(toWritableArray((List) obj));
                } catch (Exception unused) {
                }
            } else if (obj instanceof Boolean) {
                javaOnlyArray.pushBoolean(((Boolean) obj).booleanValue());
            } else if (obj instanceof Integer) {
                javaOnlyArray.pushInt(((Number) obj).intValue());
            } else if (obj instanceof Long) {
                javaOnlyArray.pushDouble(((Number) obj).longValue());
            } else if (obj instanceof Float) {
                javaOnlyArray.pushDouble(((Number) obj).floatValue());
            } else if (obj instanceof Double) {
                javaOnlyArray.pushDouble(((Number) obj).doubleValue());
            } else if (obj instanceof String) {
                javaOnlyArray.pushString((String) obj);
            } else {
                javaOnlyArray.pushString(obj.toString());
            }
        }
        return javaOnlyArray;
    }

    public final WritableMap toWritableMap(JSONObject jSONObject) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                if ((objOpt instanceof Float) || (objOpt instanceof Double)) {
                    javaOnlyMap.putDouble(next, JSONObjectProtectorUtils.getDouble(jSONObject, next));
                } else if (objOpt instanceof Long) {
                    long j = JSONObjectProtectorUtils.getLong(jSONObject, next);
                    if (j > 2147483647L || j < -2147483648L) {
                        javaOnlyMap.putString(next, String.valueOf(j));
                    } else {
                        javaOnlyMap.putInt(next, (int) j);
                    }
                } else if (objOpt instanceof Number) {
                    javaOnlyMap.putInt(next, JSONObjectProtectorUtils.getInt(jSONObject, next));
                } else if (objOpt instanceof String) {
                    javaOnlyMap.putString(next, JSONObjectProtectorUtils.getString(jSONObject, next));
                } else if (objOpt instanceof Boolean) {
                    javaOnlyMap.putBoolean(next, JSONObjectProtectorUtils.getBoolean(jSONObject, next));
                } else {
                    if (!Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Failed to convert value ");
                        sbLIZ.append(objOpt);
                        sbLIZ.append(" of type ");
                        sbLIZ.append(objOpt.getClass());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        strLIZIZ.toString();
                        throw new IllegalStateException(strLIZIZ);
                    }
                    javaOnlyMap.putNull(next);
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        return javaOnlyMap;
    }
}
