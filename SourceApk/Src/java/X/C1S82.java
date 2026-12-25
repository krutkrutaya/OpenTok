package X;

import android.content.Context;

/* renamed from: X.1S82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S82 {
    public static final /* synthetic */ int LIZ = 0;

    public static 063X LIZ(boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        if (str5 == null) {
            str5 = z ? "qr_code" : "android";
        }
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("auth_app", str, r3);
        r4.LJI("channel", str2, r3);
        r4.LJI("enter_from", "authorize_screen", r3);
        r4.LJI("enter_method", str5, r3);
        r4.LJI("sdk_name", str3, r3);
        r4.LJI("sdk_version", str4, r3);
        r4.LJI("enter_source", str6, r3);
        r4.LJI("auth_app", str7, r3);
        return r4;
    }

    public static void LIZJ(063X r3, Integer num, String str, String str2, Context context) {
        063z r2 = 063x.LIZ;
        r3.LJI("result", "fail", r2);
        r3.LJ(num, "error_code");
        r3.LJI("error_msg", str, r2);
        r3.LJI("api_path", str2, r2);
        r3.LIZJ(07Tx.LIZLLL(context) ? 1 : 0, "is_network_available");
        r3.LIZJ(07Tx.LIZ(context).getValue(), "network_type");
        047M.LJIIZILJ("auth_server_error", r3.LIZ);
    }

    public static void LIZLLL(063X r3, String str) {
        063z r2 = 063x.LIZ;
        r3.LJI("result", "success", r2);
        r3.LJI("api_path", str, r2);
        047M.LJIIZILJ("platform_auth_info", r3.LIZ);
    }
}
