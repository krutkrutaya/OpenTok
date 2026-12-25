package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IK7 extends C76250BRj {
    public static final C1IK7 LIZ = new C1IK7();
    public static final Map<String, 05jz<String, String>> LIZIZ;
    public static final Map<String, 05jz<Long, Long>> LIZJ;
    public static final C288181Hm0 LIZLLL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1Hm0] */
    static {
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"session_id", "cwtt_session_id", "place_order_id", "merchant_domain", "message_id", "error_stage", "error_code", "error_message", "fail_reason", "source", "entry_type", "action", "payment_method", "open_loop_ucp_params", "order_id", "load_status", "place_order_session_id", "button_action", "precondition_result", "missing_fields"});
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJIIJJI) {
            LIZ.getClass();
            linkedHashMap.put(obj, 05k7.LJIIIIZZ((String) obj, (Function1) null));
        }
        LIZIZ = linkedHashMap;
        List listLJIIJJI2 = 0304.LJIIJJI(new String[]{"jump_times", "first_page", "duration_ms", "http_status", "payment_duration_ms"});
        int iLIZLLL2 = C754002y8.LIZLLL(0305.LJIJJ(listLJIIJJI2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (Object obj2 : listLJIIJJI2) {
            LIZ.getClass();
            linkedHashMap2.put(obj2, 05k7.LJFF((String) obj2, (Function1) null));
        }
        LIZJ = linkedHashMap2;
        LIZLLL = new 05jz<Boolean, Boolean>() { // from class: X.1Hm0
            public final Object LIZ(Object obj3) {
                return obj3;
            }

            public final Function1<0BB4, Boolean> LIZIZ() {
                return null;
            }

            public final boolean LIZJ() {
                return false;
            }

            public final String getName() {
                return "received_response";
            }
        };
    }
}
