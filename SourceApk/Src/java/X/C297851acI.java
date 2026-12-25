package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Locale;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1acI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297851acI {
    public static InterfaceC297931acQ LIZ(1QhA r7, JSONObject jSONObject, IESJsBridge iESJsBridge, InterfaceC297891acM interfaceC297891acM, InterfaceC297871acK interfaceC297871acK) throws JSONException {
        String strOptString;
        String strOptString2;
        Uri uri;
        Set<String> queryParameterNames;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String string = "";
        if ((r7 != null ? r7.LIZLLL : null) != null && (strOptString = r7.LIZLLL.optString("url", "")) != null && strOptString.length() != 0 && (strOptString2 = r7.LIZLLL.optString("method", "get")) != null && strOptString2.length() != 0 && TextUtils.equals(strOptString2.toLowerCase(Locale.getDefault()), "get")) {
            JSONObject jSONObjectOptJSONObject = r7.LIZLLL.optJSONObject("params");
            try {
                uri = UriProtector.parse(strOptString);
                queryParameterNames = UriProtector.getQueryParameterNames(uri);
            } catch (Exception unused) {
            }
            if (queryParameterNames != null && !queryParameterNames.isEmpty()) {
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                for (String str : queryParameterNames) {
                    if (str != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str)) != null) {
                        jSONObjectOptJSONObject.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                }
            } else if (jSONObjectOptJSONObject != null) {
            }
            if (jSONObjectOptJSONObject.length() > 0) {
                077h.LIZ().getClass();
                077h.LJ(strOptString, jSONObjectOptJSONObject);
            }
        }
        if (TextUtils.isEmpty(r7.LIZIZ)) {
            string = "v2";
        } else {
            try {
                string = JSONObjectProtectorUtils.getString(r7.LIZLLL, "proto");
            } catch (Exception unused2) {
            }
        }
        string.getClass();
        return !string.equals("v2") ? new C297831acG(r7, jSONObject, iESJsBridge, interfaceC297891acM, interfaceC297871acK) : new C297821acF(r7, jSONObject, iESJsBridge, interfaceC297891acM, interfaceC297871acK);
    }
}
