package X;

import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0l6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80300l6j {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, int i, String str4, Boolean bool) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("event_type", str), new Pair("card_type", str2), new Pair("schema", str3), new Pair("error_code", String.valueOf(i))});
        if (str4 != null) {
            mapLJIILJJIL.put("error_msg", str4);
        }
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
            mapLJIILJJIL.put("is_delete_current_card", String.valueOf(zBooleanValue ? 1 : 0));
        }
        C047M.LJIIZILJ("mini_drama_inner_feed_card_load_failed", mapLJIILJJIL);
    }
}
