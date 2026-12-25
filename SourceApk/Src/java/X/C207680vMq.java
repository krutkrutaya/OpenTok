package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207680vMq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, 0KAD r3) {
        if (r3 == null) {
            return;
        }
        map.put("to_uid", String.valueOf(r3.getSingleChatFromUserId()));
        String trafficTypeForMob = r3.getTrafficTypeForMob();
        if (trafficTypeForMob != null) {
            map.put("traffic_type", trafficTypeForMob);
        }
    }

    public static void LIZIZ(0KAD r3, String str, String str2, String str3, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ(linkedHashMap, r3);
        linkedHashMap.put("message_source", str);
        linkedHashMap.put("reason", str2);
        linkedHashMap.put("send_info", str3);
        linkedHashMap.put("is_from_script", z ? "1" : "0");
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("lead_card_dismiss", linkedHashMap);
    }

    public static void LIZJ(0KAD r8, String str, 0bhJ r10, List list, List list2, Long l, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ(linkedHashMap, r8);
        linkedHashMap.put("message_source", str);
        linkedHashMap.put("detect_result", r10.getValue());
        linkedHashMap.put("detect_lead_info", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        linkedHashMap.put("auto_fill_info", 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        if (l != null) {
            linkedHashMap.put("detect_duration", String.valueOf(l.longValue()));
        }
        linkedHashMap.put("is_from_script", z ? "1" : "0");
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("lead_intent_detect", linkedHashMap);
    }
}
