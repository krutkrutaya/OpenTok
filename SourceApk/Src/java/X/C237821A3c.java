package X;

import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1A3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237821A3c {
    public static final C237821A3c LIZ = new C237821A3c();
    public static final Set<String> LIZIZ = new LinkedHashSet();

    public static void LIZ(Integer num, String str, String str2, String str3, String str4, Map map) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", map.get("enter_from")), new Pair("enter_method", map.get("enter_method")), new Pair("process_id", map.get("process_id")), new Pair("message_id", str2), new Pair("tako_session_id", map.get("tako_session_id")), new Pair("tako_chat_id", map.get("tako_chat_id"))});
        if (str3 != null) {
            mapLJIILJJIL.put("button_type", str3);
        }
        if (str4 != null) {
            if (str4.length() == 0) {
                str4 = "default";
            }
            mapLJIILJJIL.put("mode", str4);
        }
        if (num != null && num.intValue() > 0) {
            mapLJIILJJIL.put("think_round", String.valueOf(num.intValue()));
        }
        0Br6.LIZ().LIZ(str, mapLJIILJJIL);
    }

    public static void LIZLLL(Map map, String str, String str2, String str3, String str4, String str5) {
        new C237831A3d(0Br6.LIZ()).invoke("tikbot_voice_broadcast", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", map.get("enter_from")), new Pair("enter_method", map.get("enter_method")), new Pair("message_id", str), new Pair("process_id", map.get("process_id")), new Pair("message_type", str2), new Pair("tako_session_id", map.get("tako_session_id")), new Pair("action", str3), new Pair("timestamp", str4), new Pair("screen_type", str5)}));
    }

    public final void LIZJ(Integer num, String str, String str2, Map map) {
        getClass();
        LIZ(num, "tikbot_reference_show", str, str2, null, map);
    }
}
