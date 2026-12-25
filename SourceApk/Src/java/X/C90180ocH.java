package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0ocH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90180ocH {
    public static final C90180ocH LIZ = new C90180ocH();
    public static final Keva LIZIZ = Keva.getRepo("text_sticker_keva");

    public static void LIZ(boolean z) {
        if (z) {
            LIZIZ.storeInt("change_text_toast_shown", 4);
            return;
        }
        Keva keva = LIZIZ;
        int i = keva.getInt("change_text_toast_shown", 0) + 1;
        keva.storeInt("change_text_toast_shown", i <= 4 ? i : 4);
    }

    public static void LIZIZ() {
        LIZIZ.storeInt("edit_text_tux_bubble_1", 1);
    }

    public static void LIZJ(boolean z) {
        if (z) {
            LIZIZ.storeInt("read_text_toast_shown", 4);
            return;
        }
        Keva keva = LIZIZ;
        int i = keva.getInt("read_text_toast_shown", 0) + 1;
        keva.storeInt("read_text_toast_shown", i <= 4 ? i : 4);
    }

    public static void LIZLLL(String str) {
        LIZIZ.storeString("fallback_fonts_config", str);
    }

    public static void LJ(String str) {
        LIZIZ.storeString("fallback_fonts_unzip_path", str);
    }

    public static void LJFF() {
        LIZIZ.storeBoolean("info_sticker_hint_set", true);
    }

    public static boolean LJI() {
        return LIZIZ.getInt("edit_text_tux_bubble_1", 0) == 0;
    }

    public static boolean LJII(int i, String str) {
        Keva keva = LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("highlight_hint_should_show");
        sbLIZ.append(str);
        int i2 = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
        if (i2 >= i) {
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("highlight_hint_should_show");
        sbLIZ2.append(str);
        keva.storeInt(02y4.LIZIZ(sbLIZ2), i2 + 1);
        return true;
    }
}
