package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1IJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJ9 {
    public static final Map<String, String> LIZ = C754102y9.LJIIJJI(new Pair("previous_page", "personal_homepage"), new Pair("previous_page_position", "username_row"));

    public static void LIZ() {
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r4);
        r3.LJI("enter_method", "username_row", r4);
        047M.LJIIZILJ("enter_qr_code_page", r3.LIZ);
        063X r32 = new 063X();
        r32.LJI("enter_from", "qr_code_detail", r4);
        r32.LJI("action_type", "show", r4);
        for (Map.Entry<String, String> entry : LIZ.entrySet()) {
            r32.LJFF(entry.getKey(), entry.getValue());
        }
        047M.LJIIZILJ("scan_icon", r32.LIZ);
    }

    public static void LIZIZ(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("enter_method", "username_row", r2);
        r3.LJI("status", str, r2);
        r3.LJI("qr_type", "personal", r2);
        047M.LJIIZILJ("qr_code_save", r3.LIZ);
    }
}
