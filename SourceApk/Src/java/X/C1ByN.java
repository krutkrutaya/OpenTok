package X;

import java.util.LinkedHashMap;

/* renamed from: X.1ByN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1ByN {
    public static final void LIZ(int i, int i2, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("fragment_id", str);
        linkedHashMap.put("timestamp", Long.valueOf(System.currentTimeMillis()));
        linkedHashMap.put("error_type", Integer.valueOf(i));
        linkedHashMap.put("error_code", Integer.valueOf(i2));
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("error_msg", str2);
        0H50.LJII(1, 0LdM.LIZ("ttlive_highlight_to_draft_monitor"), linkedHashMap);
    }

    public static final void LIZIZ(int i, int i2, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("error_type", Integer.valueOf(i));
        linkedHashMap.put("error_code", Integer.valueOf(i2));
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("error_msg", str);
        linkedHashMap.put("shoot_way", str2);
        0H50.LJII(1, 0LdM.LIZ("ttlive_highlight_jump_edit_result"), linkedHashMap);
    }
}
