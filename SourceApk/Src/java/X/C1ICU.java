package X;

import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1ICU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ICU {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str) {
        04ex r2 = new 04ex();
        r2.put("current_page", "lui_creation_page");
        r2.put("entrance", "history_chat_cell");
        r2.put("entrance_page", "ai_creation_history_page");
        if (str != null && !c0.LJJJJJ(str)) {
            r2.put("task_status", str);
        }
        return C754002y8.LIZIZ(r2);
    }

    public static void LIZIZ(04ex r2, C1ICT c1ict) {
        String str = c1ict.LIZIZ;
        if (str != null && !c0.LJJJJJ(str)) {
            r2.put("entrance_page", c1ict.LIZIZ);
        }
        String str2 = c1ict.LIZ;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            r2.put("entrance", c1ict.LIZ);
        }
        r2.put("conversation_id", c1ict.LIZJ);
        r2.put("chat_type", c1ict.LIZLLL);
    }
}
