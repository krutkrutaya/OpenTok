package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0oHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84000oHr {
    public static String LIZ = "camera";
    public static String LIZIZ = "camera";
    public static final Map<Integer, String> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair(201, "child_model"), new Pair(202, "not_login_or_X86"), new Pair(203, "live_is_null"), new Pair(204, "live_mask_error"), new Pair(205, "not_support_live"), new Pair(206, "live_permission_request_error"), new Pair(207, "no_live_permission"), new Pair(208, "bottom_tab_api_not_valid"), new Pair(209, "not_support_go_live_tab"), new Pair(210, "create_info_request_error"), new Pair(211, "bottom_tab_equal_live_return"), new Pair(212, "bottom_tab_equal_record_env_return"), new Pair(213, "lyrax_plugin_not_ready")});

    public static void LIZ(int i, String str) {
        063X r3 = new 063X();
        String str2 = LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("origin_enter_from", LIZIZ, r2);
        r3.LIZJ(0, "is_success");
        r3.LIZJ(i, "error_code");
        r3.LJI("reason", LIZJ.get(Integer.valueOf(i)), r2);
        r3.LJI("error_stage", str, r2);
        r3.LJII(C83990oHq.LJFF);
        047M.LJIIZILJ("livesdk_live_tab_load_result", r3.LIZ);
    }
}
