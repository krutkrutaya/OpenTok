package X;

/* renamed from: X.1V84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V84 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, String str5, C1V87 c1v87, C1V82 c1v82, Long l, String str6, String str7, String str8, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        if ((i & 64) != 0) {
            c1v87 = null;
        }
        if ((i & 128) != 0) {
            c1v82 = null;
        }
        if ((i & 256) != 0) {
            l = null;
        }
        if ((i & 512) != 0) {
            str6 = null;
        }
        if ((i & 1024) != 0) {
            str7 = null;
        }
        if ((i & 2048) != 0) {
            str8 = null;
        }
        063X r2 = new 063X();
        if (str3 != null) {
            r2.LJFF("enter_from", str3);
        }
        if (str2 != null) {
            r2.LJFF("group_id", str2);
        }
        if (str4 != null) {
            r2.LJFF("author_id", str4);
        }
        if (str5 != null) {
            r2.LJFF("bcg_audio_status", str5);
        }
        if (c1v87 != null) {
            r2.LJFF("action_position", c1v87.getValue());
        }
        if (c1v82 != null) {
            r2.LJFF("operation_type", c1v82.getValue());
        }
        if (l != null) {
            r2.LIZLLL(l.longValue(), "play_duration");
        }
        if (str6 != null) {
            r2.LJFF("toast_type", str6);
        }
        if (str7 != null) {
            r2.LJFF("collection_id", str7);
        }
        if (str8 != null) {
            r2.LJFF("entry_ui", str8);
        }
        047M.LJIIZILJ(str, r2.LIZ);
    }
}
