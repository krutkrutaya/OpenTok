package X;

/* renamed from: X.1V0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317541V0u {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        063X r1 = new 063X();
        r1.LJFF("fail_reason", str2);
        LIZJ(r1, str, "midroll_ads_blocked");
    }

    public static void LIZIZ(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        063X r1 = new 063X();
        r1.LJFF("fail_reason", str2);
        LIZJ(r1, str, "midroll_ads_request_failed");
    }

    public static void LIZJ(063X r2, String str, String str2) {
        r2.LJFF("is_longvideo_reshow", 08CL.LIZJ(str) ? "1" : "0");
        047M.LJIIZILJ(str2, r2.LIZ);
    }
}
