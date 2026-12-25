package X;

import com.bytedance.forest.model.RequestParams;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityLynxService;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.tiktok.forestx.RequestParamsX;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0Fcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50310Fcf {
    public static void LIZ(RequestParams requestParams, RequestParamsX requestParamsX) {
        List list;
        Boolean boolValueOf;
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        0D1U r0 = 04NY.LIZLLL;
        if (r0 != null) {
            list = r0.LIZJ;
            boolValueOf = Boolean.valueOf(r0.LIZIZ);
        } else {
            list = null;
            boolValueOf = null;
        }
        0D1U r02 = 04NY.LIZLLL;
        Boolean boolValueOf2 = r02 != null ? Boolean.valueOf(r02.LIZ) : null;
        if (requestParams != null && LIZJ(requestParams.bundle, list)) {
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(boolValueOf, bool)) {
                Pair[] pairArr = new Pair[3];
                String str = requestParams.channel;
                if (str == null) {
                    str = "";
                }
                pairArr[0] = new Pair("channel", str);
                String str2 = requestParams.bundle;
                if (str2 == null) {
                    str2 = "";
                }
                pairArr[1] = new Pair("bundle", str2);
                if (list == null || (strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63)) == null) {
                    strLJJLIIIJLJLI2 = "";
                }
                pairArr[2] = new Pair("illegalBundleWords", strLJJLIIIJLJLI2);
                0BwY.LIZLLL("spark_lynx_illegal_bundle", 02y9.LJIILJJIL(pairArr));
            }
            if (Intrinsics.LJI(boolValueOf2, bool)) {
                requestParams.bundle = "";
            }
        }
        if (requestParamsX == null || !LIZJ(requestParamsX.bundle, list)) {
            return;
        }
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(boolValueOf, bool2)) {
            Pair[] pairArr2 = new Pair[3];
            String str3 = requestParamsX.channel;
            if (str3 == null) {
                str3 = "";
            }
            pairArr2[0] = new Pair("channel", str3);
            String str4 = requestParamsX.bundle;
            if (str4 == null) {
                str4 = "";
            }
            pairArr2[1] = new Pair("bundle", str4);
            if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63)) == null) {
                strLJJLIIIJLJLI = "";
            }
            pairArr2[2] = new Pair("illegalBundleWords", strLJJLIIIJLJLI);
            0BwY.LIZLLL("spark_lynx_illegal_bundle", 02y9.LJIILJJIL(pairArr2));
        }
        if (Intrinsics.LJI(boolValueOf2, bool2)) {
            requestParamsX.bundle = "";
        }
    }

    public static String LIZIZ(String str) {
        Object obj;
        String str2;
        String str3;
        SparkSecurityLynxService sparkSecurityLynxServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
        06Hk r3 = new 06Hk(EnumC16200E9e.SparkSecuritySolutionEndpointNative, EnumC16200E9e.SparkSecuritySolutionEndpointLynx, EnumC16320E9q.SparkSecuritySolutionChannelHybridLoad);
        r3.LJFF.put("URL", str);
        06Hi r32 = sparkSecurityLynxServiceProtocol.handleWillLoadLynxTemplateWithEvent(r3);
        if (r32 == null) {
            return str;
        }
        if (!SparkSecurityServiceCenter.getEnablePostStrategy()) {
            Map map = r32.LIZIZ;
            obj = map != null ? map.get("URL") : null;
            return (!(obj instanceof String) || (str3 = (String) obj) == null) ? "" : str3;
        }
        if (r32.LIZIZ()) {
            return "";
        }
        Map map2 = r32.LIZIZ;
        obj = map2 != null ? map2.get("URL") : null;
        return (!(obj instanceof String) || (str2 = (String) obj) == null) ? str : str2;
    }

    public static boolean LIZJ(String str, List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                if (str != null && c0.LJJIJIIJI(str, str2, false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZLLL(String str, String str2, String str3, String str4) {
        JSONObject jSONObject = HybridSettings.INSTANCE.get("hybrid_encoded_surl_local_gecko_fallback");
        if ((jSONObject != null && !jSONObject.optBoolean("enable", true)) || w.LJJIIZ(str2, "http", true) || str3 == null || c0.LJJJJJ(str3) || str4 == null || c0.LJJJJJ(str4)) {
            return false;
        }
        return w.LJJIIZ(str, "https%3A%2F%2F", true) || w.LJJIIZ(str, "http%3A%2F%2F", true) || w.LJJIIZ(str, "https%253A%252F%252F", true) || w.LJJIIZ(str, "http%253A%252F%252F", true);
    }
}
