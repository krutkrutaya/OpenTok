package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1M7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198061M7f {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(342));

    public static String LIZ(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "" : "off" : "personalized" : "all";
    }

    public static void LIZIZ(int i, int i2, int i3, int i4, String str, String str2, String str3) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LIZJ(i2, "follow_status");
        c063x.LJI("to_user_id", str2, c0729063z);
        c063x.LJI("previous_page", str3, c0729063z);
        if (i == 1) {
            c063x.LJFF("video_post_from_status", LIZ(i3));
            c063x.LJFF("video_post_to_status", LIZ(i4));
        } else if (i == 4) {
            c063x.LJFF("from_status", LIZ(i3));
            c063x.LJFF("to_status", LIZ(i4));
        }
        047M.LJIIZILJ("change_notification_preference", c063x.LIZ);
    }

    public static void LIZJ(C198031M7c c198031M7c, int i) {
        C063X c063x = new C063X();
        String str = c198031M7c.LIZJ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from_merge", str, c0729063z);
        c063x.LJI("enter_method", c198031M7c.LIZLLL, c0729063z);
        c063x.LJI("room_id", c198031M7c.LIZ, c0729063z);
        c063x.LJI("anchor_id", c198031M7c.LIZIZ, c0729063z);
        c063x.LJI("setting_type", LIZ(i), c0729063z);
        c063x.LJIIIIZZ(c198031M7c.LJ);
        047M.LJIIZILJ("livesdk_live_notification_choose", c063x.LIZ);
    }

    public static void LIZLLL(String str, String str2) {
        047M.LJIIZILJ("manage_push_setting_popup_action", 02y9.LJIILJJIL(new Pair[]{new Pair("setting_type", str), new Pair("action_type", str2)}));
    }

    public static void LJ(String str, String str2, Map map) {
        C063X c063x = new C063X();
        c063x.LJIIIIZZ(map);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("popup_type", str, c0729063z);
        c063x.LJI("click_target", str2, c0729063z);
        047M.LJIIZILJ("mpsdk_sub_details_popup_click", c063x.LIZ);
    }

    public static void LJFF(String str, Map map) {
        C063X c063x = new C063X();
        c063x.LJIIIIZZ(map);
        c063x.LJI("popup_type", str, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("mpsdk_sub_details_popup_show", c063x.LIZ);
    }

    public static void LJI(String str) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("enter_method", "notification_bell", c0729063z);
        c063x.LJI("enter_reason", "leave", c0729063z);
        047M.LJIIZILJ("push_pre_permission_show", c063x.LIZ);
    }

    public static void LJII(int i, String str, boolean z) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "others_homepage", c0729063z);
        c063x.LJI("user_id", str, c0729063z);
        c063x.LIZJ(i, "follow_status");
        c063x.LJI("enter_method", "button", c0729063z);
        c063x.LIZJ(z ? 1 : 0, "is_enterprise");
        047M.LJIIZILJ("show_message_button", c063x.LIZ);
    }
}
