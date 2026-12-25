package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0LGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83500LGf {
    public static final String LIZ(Object obj, String str, String str2) {
        if (obj == null) {
            obj = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('&');
        sbLIZ.append(str2);
        sbLIZ.append('=');
        sbLIZ.append(obj);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZIZ(String str, Map<String, Object> map) {
        try {
            Uri uri = UriProtector.parse(str);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trackParams");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                return LIZ(Uri.encode(06ke.LJIIIIZZ(map)), str, "trackParams");
            }
            JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.get(next));
            }
            return String.valueOf(LIZJ(uri, "trackParams", 06ke.LJIIIIZZ(map)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return str;
        }
    }

    public static final Uri LIZJ(Uri uri, String str, String str2) {
        if (uri == null || uri.isOpaque()) {
            return uri;
        }
        try {
            Uri.Builder builderBuildUpon = uri.buildUpon();
            if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str) != null) {
                builderBuildUpon.clearQuery();
                for (String str3 : UriProtector.getQueryParameterNames(uri)) {
                    if (!Intrinsics.LJI(str3, str)) {
                        Iterator it = UriProtector.getQueryParameters(uri, str3).iterator();
                        while (it.hasNext()) {
                            builderBuildUpon.appendQueryParameter(str3, (String) it.next());
                        }
                    }
                }
            }
            return builderBuildUpon.appendQueryParameter(str, str2).build();
        } catch (Throwable unused) {
            return uri;
        }
    }

    public static final void LIZLLL(String str, Map<String, ? extends Object> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        LJ(str, jSONObject);
    }

    public static final void LJ(String str, JSONObject jSONObject) throws JSONException {
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        06CB.LIZLLL(str, jSONObject);
    }

    public static final void LJFF(063X r4, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((HashMap) r4.LIZ).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        LJ(str, jSONObject);
    }

    public static final String LJI(Object obj) {
        return obj instanceof String ? (String) obj : "";
    }
}
