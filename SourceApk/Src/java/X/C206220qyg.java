package X;

import com.heytap.mcssdk.constant.b;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0qyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206220qyg {
    public static 06w5 LIZ;

    public static void LIZ(int i) {
        Unit unit;
        List list;
        06w5 r0 = LIZ;
        if (r0 != null && r0.LIZJ) {
            try {
                String strLIZLLL = 06zI.LIZLLL();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("relativeViewType", "H5");
                jSONObject.put("containerType", "Activity");
                jSONObject.put("containerName", "org.chromium.chrome.browser.customtabs.CustomTabActivity");
                jSONObject.put("caller", strLIZLLL);
                jSONObject.put("callee", "org.chromium.chrome.browser.customtabs.CustomTabActivity");
                jSONObject.put("dataflowId", i);
                jSONObject.put("is_interior", EnumC206260qyk.THIRD.name());
                jSONObject.put("is_iab", 0);
                jSONObject.put("jumpTimes", 0);
                C206270qyl c206270qyl = new C206270qyl(false, true, 1);
                06w5 r02 = LIZ;
                if (r02 == null || (list = r02.LJII) == null) {
                    unit = null;
                } else {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ((06wH) it2.next()).LIZ(jSONObject, c206270qyl);
                    }
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                06wZ.LIZ(th2, "chrome_custom_tab_reporter_reportCCT_error", 02y9.LJIILJJIL(new Pair[]{new Pair(b.a, "chrome_custom_tab_reporter_reportCCT_error")}));
            }
        }
    }
}
