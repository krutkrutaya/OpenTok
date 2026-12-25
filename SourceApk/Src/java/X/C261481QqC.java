package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1QqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261481QqC {
    public static final Map<Integer, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(3, "url_form"), new Pair(2, "photo_form"), new Pair(1, "url_photo_form")});

    public static void LIZ(String str, String str2, String str3, String str4, String str5, String str6) {
        063X r2 = new 063X();
        r2.LJFF("business_tag_1", str);
        r2.LJFF("business_tag_2", str2);
        r2.LJFF("enter_from", "h5_page");
        r2.LJFF("container_type", str3);
        r2.LJFF("platform", str4);
        r2.LJFF("share_form", str5);
        r2.LJFF("url", str6);
        047M.LJIIZILJ("h5_share", r2.LIZ);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4) {
        063X r1 = new 063X();
        r1.LJFF("business_tag_1", str);
        r1.LJFF("business_tag_2", str2);
        r1.LJFF("container_type", str3);
        r1.LJFF("params", str4);
        047M.LJIIZILJ("share_jsb_panel_show", r1.LIZ);
    }
}
