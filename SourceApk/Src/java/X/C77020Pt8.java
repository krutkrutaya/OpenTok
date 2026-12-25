package X;

import lma.d;

/* renamed from: X.0Pt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77020Pt8 {
    public static final /* synthetic */ int LIZ = 0;

    public static final C063X LIZ(String str, String str2, d dVar, String str3, String str4, String str5, int i, int i2, String str6) {
        C063X c063x = new C063X();
        if (str6 == null) {
            str6 = "sdk";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("launch_method", str6, c0729063z);
        c063x.LJI("launch_from", str, c0729063z);
        c063x.LIZJ(i, "share_media_type");
        c063x.LIZJ(i2, "share_media_count");
        c063x.LIZJ(dVar.LIZIZ, "error_code");
        String str7 = dVar.LIZLLL;
        if (str7.length() == 0) {
            str7 = dVar.LIZJ;
        }
        c063x.LJI("error_msg", str7, c0729063z);
        c063x.LJFF("sdk_name", str4);
        c063x.LJFF("sdk_version", str5);
        if (str2 != null) {
            c063x.LJFF("result", str2);
        }
        if (str3 != null) {
            c063x.LJFF("channel", str3);
        }
        return c063x;
    }

    public static void LIZIZ(Integer num, String str, String str2, String str3) {
        C063X c063x = new C063X();
        if (str2.length() > 0) {
            c063x.LJFF("share_from_dsp", str2);
        }
        if (str3.length() <= 0) {
            str3 = "";
        }
        c063x.LJFF("entity_uri", str3);
        if (0Adm.LIZ(num)) {
            c063x.LJ(num, "fail_reason");
        }
        047M.LJIIZILJ(str, c063x.LIZ);
    }

    public static final void LIZJ(String str, String str2, String str3, String str4, String str5, d dVar, int i) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("launch_method", str, c0729063z);
        c063x.LJI("launch_from", str2, c0729063z);
        c063x.LIZJ(dVar.LIZIZ, "error_code");
        String str6 = dVar.LIZLLL;
        if (str6.length() == 0) {
            str6 = dVar.LIZJ;
        }
        c063x.LJI("error_msg", str6, c0729063z);
        c063x.LIZJ(i, "share_media_type");
        c063x.LJI("result", dVar.LIZ == 0 ? "success" : "fail", c0729063z);
        if (str4 == null) {
            str4 = "";
        }
        c063x.LJI("sdk_name", str4, c0729063z);
        if (str5 == null) {
            str5 = "";
        }
        c063x.LJI("sdk_version", str5, c0729063z);
        if (str3 != null) {
            c063x.LJFF("channel", str3);
        }
        047M.LJIIZILJ("open_share_after_check_result", c063x.LIZ);
    }

    public static void LIZLLL(String str, String str2, d dVar, String str3, String str4, String str5, int i, int i2, Integer num, String str6) {
        C063X c063xLIZ = LIZ(str, str2, dVar, str3, str4, str5, i, i2, str6);
        if (num != null) {
            c063xLIZ.LIZJ(num.intValue(), "share_permission_grant_status");
        }
        047M.LJIIZILJ("open_share_check", c063xLIZ.LIZ);
    }

    public static void LJ(String str, String str2, String str3, 1ZNS r6) {
        C063X c063x = new C063X();
        if (str2.length() > 0) {
            c063x.LJFF("sdk_name", str2);
        }
        if (str3.length() > 0) {
            c063x.LJFF("sdk_version", str3);
        }
        if (str != null) {
            c063x.LJFF("channel", str);
        }
        c063x.LJFF("launch_method", "share_to_dm");
        c063x.LIZJ(r6.LIZ, "error_code");
        c063x.LIZJ(r6.LIZIZ, "sub_error_code");
        047M.LJIIZILJ("open_share_check", c063x.LIZ);
    }

    public static void LJFF(String str, String str2, String str3, String str4, String str5) {
        C063X c063x = new C063X();
        if (str3.length() > 0) {
            c063x.LJFF("sdk_name", str3);
        }
        if (str4.length() > 0) {
            c063x.LJFF("sdk_version", str4);
        }
        if (str5.length() > 0) {
            c063x.LJFF("launch_method", str5);
        }
        if (str2 != null) {
            c063x.LJFF("channel", str2);
        }
        047M.LJIIZILJ(str, c063x.LIZ);
    }

    public static final void LJI(String str, String str2, String str3, String str4, 1ZNS r8) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("channel", str, c0729063z);
        c063x.LJI("launch_method", "share_to_dm", c0729063z);
        c063x.LJI("launch_from", str2, c0729063z);
        c063x.LIZJ(r8.LIZIZ, "error_code");
        c063x.LJI("sdk_name", str3, c0729063z);
        c063x.LJFF("sdk_version", str4);
        047M.LJIIZILJ("open_share_after_check_result", c063x.LIZ);
    }
}
