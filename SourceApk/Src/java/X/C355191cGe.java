package X;

import org.json.JSONObject;

/* renamed from: X.1cGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C355191cGe extends 0zbn {
    public final void LJIIL(int i, String str) {
        LJIIJ();
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(i, "error_code", jSONObject);
        0Ry4.LJFF("error_msg", str, jSONObject);
        0H50.LJIIL(1, "ttlive_download_gesture_magic_sticker_all", jSONObject);
        0H50.LJIIIIZZ("ttlive_download_gesture_magic_sticker_error", 1, jSONObject);
        0T8t r2 = 0T8t.LIZIZ();
        String str2 = 0T8v.Room.info;
        r2.getClass();
        0T8t.LJ(str2, jSONObject, "ttlive_download_gesture_magic_sticker", 1);
    }

    public final void LJIILIIL() {
        0H50.LJIIJ(0, LJIIJ(), "ttlive_download_gesture_magic_sticker_all", new JSONObject());
    }

    public final void LJIILJJIL(int i, String str) {
        LJIIJJI();
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(i, "error_code", jSONObject);
        0Ry4.LJFF("error_msg", str, jSONObject);
        0H50.LJIIL(1, "ttlive_load_gesture_magic_list_all", jSONObject);
        0H50.LJIIIIZZ("ttlive_load_gesture_magic_list_error", 1, jSONObject);
        0T8t r2 = 0T8t.LIZIZ();
        String str2 = 0T8v.Room.info;
        r2.getClass();
        0T8t.LJ(str2, jSONObject, "ttlive_load_gesture_magic_list", 1);
    }

    public final void LJIILL() {
        0H50.LJIIJ(0, LJIIJJI(), "ttlive_load_gesture_magic_list_all", new JSONObject());
    }
}
