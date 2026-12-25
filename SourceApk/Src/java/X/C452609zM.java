package X;

import java.util.Locale;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.09zM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C452609zM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, C04P6 c04p6, boolean z, String str3, String str4, C0A3J c0a3j) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("icon_id", str);
        pairArr[1] = new Pair("tab_key", str2);
        pairArr[2] = new Pair("tab_position", c04p6.name().toLowerCase(Locale.getDefault()));
        pairArr[3] = new Pair("is_success", 09Kg.LIZ(z));
        if (str3 == null) {
            str3 = "";
        }
        pairArr[4] = new Pair("fail_reason", str3);
        pairArr[5] = new Pair("source", str4);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (c0a3j != null) {
            mapLJIILJJIL.put("is_first_screen", 09Kg.LIZ(c0a3j.LIZ));
            mapLJIILJJIL.put("is_dark", 09Kg.LIZ(c0a3j.LIZIZ));
            mapLJIILJJIL.put("is_selected", 09Kg.LIZ(c0a3j.LIZJ));
        }
        047M.LJIIZILJ("icon_show_result", mapLJIILJJIL);
    }
}
