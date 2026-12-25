package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0LIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84190LIw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("action_type", str), new Pair("cell_cnt", String.valueOf(i))});
        String str2 = C36990HWg.LIZ;
        if (str2 != null) {
            mapLJIILJJIL.put("inbox_session_id", str2);
        }
        047M.LJIIZILJ("inbox_topwindow_preview_icon", mapLJIILJJIL);
    }
}
