package com.bytedance.router.monitor.page;

import X.00fM;
import X.03yM;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.DisplayMetrics;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PageParamUtils {
    public static final PageParamUtils INSTANCE = new PageParamUtils();

    public static Object INVOKEVIRTUAL_com_bytedance_router_monitor_page_PageParamUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    private final String transformValueType(Object obj) {
        return obj instanceof Double ? "double" : obj instanceof Float ? "float" : ((obj instanceof Byte) || Intrinsics.LJI(obj, new Object() { // from class: X.0prr
        }) || Intrinsics.LJI(obj, new Object() { // from class: X.0prs
        }) || Intrinsics.LJI(obj, 03yM.LIZ)) ? "int" : obj instanceof Boolean ? "bool" : obj instanceof String ? "string" : "unknown";
    }

    public final Pair<Integer, Integer> getScreenSize(Context context) {
        if (context == null) {
            return new Pair<>(0, 0);
        }
        Resources resources = context.getResources();
        DisplayMetrics displayMetrics = resources != null ? resources.getDisplayMetrics() : null;
        return new Pair<>(Integer.valueOf(displayMetrics != null ? displayMetrics.widthPixels : 0), Integer.valueOf(displayMetrics != null ? displayMetrics.heightPixels : 0));
    }

    public final String toParams(Bundle bundle) throws JSONException {
        Set<String> setKeySet;
        JSONObject jSONObject = new JSONObject();
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            for (String str : setKeySet) {
                if (str != null) {
                    jSONObject.put(str, INSTANCE.transformValueType(INVOKEVIRTUAL_com_bytedance_router_monitor_page_PageParamUtils_com_ss_android_ugc_aweme_lancet_IntentLancet_get(bundle, str)));
                }
            }
        }
        return 00fM.I3(jSONObject);
    }

    public final String toParams(Map<String, ? extends Object> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            jSONObject.put(entry.getKey(), INSTANCE.transformValueType(entry.getValue()));
        }
        return 00fM.I3(jSONObject);
    }
}
