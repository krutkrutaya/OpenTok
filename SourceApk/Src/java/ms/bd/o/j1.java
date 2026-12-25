package ms.bd.o;

import X.00fM;
import X.C051903Iq;
import X.C052003Ir;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.Context;
import java.lang.reflect.Method;
import java.util.List;
import ms.bd.o.b;
import ni.shikatu.okio.Utf8;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class j1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        List list;
        List<AccessibilityServiceInfo> list2;
        Method declaredMethod;
        Context context = a.LIZIZ.LIZ;
        JSONArray jSONArray = new JSONArray();
        Object objB2 = 00fM.B2(context, (String) k.a(16777217, 0, 0L, "a9731d", new byte[]{113, 56, 71, 66, 29, 96, 107, 26, 111, 111, 121, 47, 93}));
        if (objB2 != null) {
            try {
                declaredMethod = objB2.getClass().getDeclaredMethod((String) k.a(16777217, 0, 0L, "ad9bff", new byte[]{119, 99, 94, Utf8.REPLACEMENT_BYTE, 87, 98, 118, 68, 100, 62, 117, 98, 107, 21, 90, 116, 113, 86, 97, 48, 121, 106, 67, 2, 64, 66, 103, 87, 126, 59, 115, 99, 102, 31, 74, 101}), new Class[0]);
            } catch (Throwable unused) {
            }
            if (declaredMethod != null) {
                list = null;
                try {
                    list2 = (List) C052003Ir.d0(declaredMethod, objB2, new Object[0], new C051903Iq("eSwwXgZ0UITWBBQgBlqtTH1laFK7OxD1hrbqcRDcT1cPHZAPavlBIszluCAO/+fII33PA+RjExJTBkU86uFIY/ycdWoWMD4=", null));
                } catch (Throwable unused2) {
                }
                if (list2 != null || list2.size() == 0) {
                    return jSONArray.toString();
                }
                for (AccessibilityServiceInfo accessibilityServiceInfo : list2) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put((String) k.a(16777217, 0, 0L, "961e26", new byte[]{45, 34}), accessibilityServiceInfo.eventTypes);
                        jSONObject.put((String) k.a(16777217, 0, 0L, "96e447", new byte[]{33, 48}), accessibilityServiceInfo.getId());
                        jSONArray.put(jSONObject);
                    } catch (Throwable unused3) {
                    }
                }
            } else {
                list = null;
            }
            list2 = list;
            if (list2 != null) {
            }
            return jSONArray.toString();
        }
        return jSONArray.toString();
    }
}
