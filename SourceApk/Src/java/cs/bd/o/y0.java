package cs.bd.o;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.04fk;
import X.0Ao5;
import X.C07JS;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.Context;
import java.lang.reflect.Method;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class y0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        if (0Ao5.LIZ() != 1) {
            return "";
        }
        Context context = C07JS.LIZIZ.LIZ;
        JSONArray jSONArray = new JSONArray();
        Object objB2 = 00fM.B2(context, "accessibility");
        if (objB2 != null) {
            List<AccessibilityServiceInfo> list = null;
            try {
                Method declaredMethod = objB2.getClass().getDeclaredMethod("getInstalledAccessibilityServiceList", new Class[0]);
                if (declaredMethod != null) {
                    list = (List) 03Ir.d0(declaredMethod, objB2, new Object[0], new 03Iq("dywwXgZ0UITFBRQgBlqtTIKASH/laNws1RpdqxA0BPAozT0tSh0fqi+twsffdHqs73ZiOfuRNq6mlJf26wB2YJBJEuL4t5w=", (String[]) null));
                }
            } catch (Throwable unused) {
            }
            if (list == null || list.size() == 0) {
                return jSONArray.toString();
            }
            for (AccessibilityServiceInfo accessibilityServiceInfo : list) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("ev", accessibilityServiceInfo.eventTypes);
                    jSONObject.put("id", accessibilityServiceInfo.getId());
                    jSONArray.put(jSONObject);
                } catch (Throwable unused2) {
                }
            }
        }
        return jSONArray.toString();
    }
}
