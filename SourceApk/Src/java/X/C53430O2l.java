package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53430O2l {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();

    public static void LIZ(Boolean bool, String str, String str2) {
        if (str == null || str.length() <= 0) {
            return;
        }
        LIZ.put(str, str2);
        if (bool == null) {
            LIZJ.remove(str);
        } else {
            LIZJ.put(str, bool);
        }
    }

    public static void LIZIZ(String str) {
        String str2;
        if (str == null || str.length() <= 0 || (str2 = LIZ.get(str)) == null) {
            return;
        }
        LIZIZ.put(str, str2);
    }

    public static String LIZJ(String str, String str2) {
        if (Intrinsics.LJI(str2, "after_quick_comment_panel_post") && str != null) {
            return LIZIZ.get(str);
        }
        return null;
    }

    public static Integer LIZLLL(String str, Long l, 0Upp r9) {
        String str2;
        Boolean bool;
        String str3 = r9.LIZLLL;
        if (((str3 != null && str3.length() != 0) || ((str2 = r9.LIZIZ) != null && str2.length() != 0)) && str != null && (bool = LIZJ.get(str)) != null) {
            return bool.booleanValue() ? 1 : 0;
        }
        if (l == null) {
            return null;
        }
        l.longValue();
        return l.longValue() <= 0 ? 1 : 0;
    }

    public static 0Upp LJ(String str, String str2, String str3) {
        String str4;
        String str5;
        if (Intrinsics.LJI(str2, "")) {
            if (str != null && (str5 = LIZ.get(str)) != null) {
                return new 0Upp("", "", "click_quick_panel", str5);
            }
        } else {
            if (!Intrinsics.LJI(str2, "after_quick_comment_panel_post")) {
                return new 0Upp(str3, 11);
            }
            if (str != null && (str4 = LIZIZ.get(str)) != null) {
                return new 0Upp("after_quick_comment_panel_post", str4, "click_cmt_input_box_post", "");
            }
        }
        return new 0Upp(str3, 11);
    }
}
