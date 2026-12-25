package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.net.CommonApi;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC233106mP
/* renamed from: X.0Ome, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47520Ome {
    public static final /* synthetic */ int LIZ = 0;

    public static C06GO LIZ(String str, JSONObject jSONObject, String str2, List list) throws JSONException {
        String strI3;
        byte[] bytes = null;
        String str3 = (String) C357307Fj.LIZJ(str, null).first;
        if (!03T3.LJ(str3)) {
            InterfaceC118206Lk interfaceC118206LkLIZ = C141306Uh.LIZLLL().LIZ(str3);
            CommonApi commonApi = (CommonApi) (interfaceC118206LkLIZ != null ? interfaceC118206LkLIZ.create(CommonApi.class) : null);
            if (commonApi != null) {
                if (list == null) {
                    list = new ArrayList();
                }
                if (!TextUtils.isEmpty(str2)) {
                    list.add(new C06FZ("Content-Type", str2));
                }
                if (str2 == null || !w.LJJIIZ(str2, "application/json", false)) {
                    HashMap map = new HashMap();
                    LIZJ(jSONObject, "", map);
                    return commonApi.doPost(str, map, list).execute();
                }
                if (jSONObject != null && (strI3 = 00fM.I3(jSONObject)) != null) {
                    bytes = strI3.getBytes(Charset.forName("UTF-8"));
                }
                return commonApi.postBody(str, new TypedByteArray(str2, bytes, new String[0]), list).execute();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonApi is null,url=");
        sbLIZ.append(str);
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public static C06GO LIZIZ(String str, JSONObject jSONObject, String str2, List list) {
        String strI3;
        byte[] bytes = null;
        String str3 = (String) C357307Fj.LIZJ(str, null).first;
        if (!03T3.LJ(str3)) {
            InterfaceC118206Lk interfaceC118206LkLIZ = C141306Uh.LIZLLL().LIZ(str3);
            CommonApi commonApi = (CommonApi) (interfaceC118206LkLIZ != null ? interfaceC118206LkLIZ.create(CommonApi.class) : null);
            if (commonApi != null) {
                if (list == null) {
                    list = new ArrayList();
                }
                if (!TextUtils.isEmpty(str2)) {
                    list.add(new C06FZ("Content-Type", str2));
                }
                if (jSONObject != null && (strI3 = 00fM.I3(jSONObject)) != null) {
                    bytes = strI3.getBytes(Charset.forName("UTF-8"));
                }
                return commonApi.putBody(str, new TypedByteArray(str2, bytes, new String[0]), list).execute();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonApi is null,url=");
        sbLIZ.append(str);
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(JSONObject jSONObject, String str, Map map) throws JSONException {
        String strLIZIZ;
        String string;
        if (jSONObject == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (TextUtils.isEmpty(str)) {
                strLIZIZ = next;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('[');
                sbLIZ.append(next);
                sbLIZ.append(']');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            Object obj = jSONObject.get(next);
            if (obj instanceof JSONObject) {
                LIZJ((JSONObject) obj, strLIZIZ, map);
            } else if (obj instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj;
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    LIZJ(JSONArrayProtectorUtils.getJSONObject(jSONArray, i), strLIZIZ, map);
                }
            } else {
                if (obj == null || (string = obj.toString()) == null) {
                    string = "";
                }
                ((HashMap) map).put(strLIZIZ, string);
            }
        }
    }
}
