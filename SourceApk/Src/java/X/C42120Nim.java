package X;

import android.view.View;

/* renamed from: X.0Nim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42120Nim {
    public static volatile C42120Nim LIZ;

    public static C42120Nim LIZ() {
        if (LIZ == null) {
            synchronized (C42120Nim.class) {
                if (LIZ == null) {
                    LIZ = new C42120Nim();
                }
            }
        }
        return LIZ;
    }

    public static void LIZIZ(View view, int i, String str, String str2, String str3, Boolean bool) {
        Boolean bool2 = (Boolean) view.getTag(2131392552);
        if (bool2 == null || !bool2.booleanValue()) {
            return;
        }
        063X r3 = new 063X();
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", str, r1);
        r3.LJI("group_id", str2, r1);
        r3.LJI("author_id", str3, r1);
        String str4 = "";
        r3.LJI("show_content", "", r1);
        if (i != 2) {
            if (i == 0) {
                str4 = "like_highlight_click";
            } else if (i == 1) {
                str4 = "comment_highlight_click";
            } else if (i == 2) {
            }
            047M.LJIIZILJ(str4, r3.LIZ);
        }
        r3.LIZJ(bool.booleanValue() ? 1 : 0, "is_pop_up");
        str4 = "share_highlight_click";
        047M.LJIIZILJ(str4, r3.LIZ);
    }
}
