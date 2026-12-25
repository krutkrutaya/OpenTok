package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.10um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2618710um extends 06r8 {
    public final /* synthetic */ 0d2K LL;

    public C2618710um(0d2K r1) {
        this.LL = r1;
    }

    public final Map<String, String> mobExtraParams() {
        0d2K r4 = this.LL;
        04ex r3 = new 04ex();
        Object obj = ((LinkedHashMap) r4.LLJL).get("enter_from");
        if (obj == null) {
            obj = "";
        }
        r3.put("enter_from", obj);
        Object obj2 = ((LinkedHashMap) r4.LLJL).get("enter_method");
        if (obj2 == null) {
            obj2 = "";
        }
        r3.put("enter_method", obj2);
        Object obj3 = ((LinkedHashMap) r4.LLJL).get("process_id");
        if (obj3 == null) {
            obj3 = "";
        }
        r3.put("process_id", obj3);
        Object obj4 = ((LinkedHashMap) r4.LLJL).get("tako_session_id");
        if (obj4 == null) {
            obj4 = "";
        }
        r3.put("tako_session_id", obj4);
        Object obj5 = ((LinkedHashMap) r4.LLJL).get("tako_chat_id");
        if (obj5 == null) {
            obj5 = "";
        }
        r3.put("tako_chat_id", obj5);
        Object obj6 = ((LinkedHashMap) r4.LLJL).get("message_id");
        r3.put("message_id", obj6 != null ? obj6 : "");
        Object obj7 = 0JjT.LIZ;
        0JjT.LIZIZ((String) ((LinkedHashMap) r4.LLJL).get("process_id"), r3);
        return 02y8.LIZIZ(r3);
    }
}
