package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285221O8q {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Integer num, String str) {
        063X r2 = new 063X();
        r2.LJI("action_type", str, 063x.LIZ);
        if (num != null) {
            r2.LIZJ(num.intValue(), "choose_num");
        }
        047M.LJIIZILJ("ai_avatar_choose_style_page", r2.LIZ);
    }

    public static void LIZIZ(Long l, String str, String str2, String str3, String str4) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str2, r1);
        r2.LJI("path", str, r1);
        r2.LJ(l, "duration");
        r2.LJI("enter_from", str3, r1);
        r2.LJI("status", str4, r1);
        047M.LJIIZILJ("ai_avatar_creating_page", r2.LIZ);
    }

    public static void LIZJ(Boolean bool, Boolean bool2, String str) {
        063X r3 = new 063X();
        r3.LJI("action_type", str.toLowerCase(Locale.ROOT), 063x.LIZ);
        if (bool != null) {
            r3.LJ(Boolean.valueOf(bool.booleanValue()), "image_loaded");
        }
        if (bool2 != null) {
            r3.LJ(Boolean.valueOf(bool2.booleanValue()), "is_half_page");
        }
        047M.LJIIZILJ("ai_avatar_intro_page", r3.LIZ);
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, int i, Integer num, Integer num2, int i2) {
        if ((i2 & 16) != 0) {
            i = 0;
        }
        if ((i2 & 32) != 0) {
            num = null;
        }
        if ((i2 & 64) != 0) {
            num2 = null;
        }
        063X r2 = new 063X();
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : null;
        063z r5 = 063x.LIZ;
        r2.LJI("path", lowerCase, r5);
        Locale locale = Locale.ROOT;
        r2.LJI("action_type", str2.toLowerCase(locale), r5);
        r2.LJI("enter_from", str3 != null ? str3.toLowerCase(locale) : null, r5);
        r2.LJI("enter_method", str4 != null ? str4.toLowerCase(locale) : null, r5);
        r2.LIZJ(i, "download_num");
        r2.LJ(num, "generate_more_cnt");
        if (num2 != null) {
            r2.LIZJ(num2.intValue(), "initial_image_cnt");
        }
        047M.LJIIZILJ("ai_avatar_choose_avatar_page", r2.LIZ);
    }

    public static final void LJ(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("trigger", "ai_avatar", r2);
        r3.LJI("pop_up_type", str, r2);
        r3.LJI("action_type", str2, r2);
        if (Intrinsics.LJI(str, "toggle")) {
            r3.LJFF("ai_vatar", "ai_avatar");
        }
        047M.LJIIZILJ("click_push_permission_pop_up", r3.LIZ);
    }

    public static final void LJFF(String str) {
        063X r4 = new 063X();
        Locale locale = Locale.ROOT;
        String lowerCase = "personal_homepage".toLowerCase(locale);
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", lowerCase, r2);
        r4.LJI("enter_method", "click_empty_avatar".toLowerCase(locale), r2);
        r4.LJI("action_type", str.toLowerCase(locale), r2);
        047M.LJIIZILJ("profile_ai_avatar_entrance", r4.LIZ);
    }

    public static final void LJI(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("trigger", "ai_avatar", r2);
        r3.LJI("pop_up_type", str, r2);
        if (Intrinsics.LJI(str, "toggle")) {
            r3.LJFF("ai_vatar", "ai_avatar");
        }
        047M.LJIIZILJ("show_push_permission_pop_up", r3.LIZ);
    }

    public static void LJII(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        r3.LJI("aigc_type", "slow", r2);
        047M.LJIIZILJ("upload_confirm_pop_up", r3.LIZ);
    }
}
