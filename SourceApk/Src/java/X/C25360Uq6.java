package X;

/* renamed from: X.0Uq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25360Uq6 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, Integer num, String str3) {
        try {
            0H0z r3 = 0H0y.LIZ("livesdk_barrage_player_status_event");
            r3.LJJIIZ(Integer.valueOf(i), "play_status");
            if (str == null) {
                str = "unkown";
            }
            r3.LJJIIZ(str, "gecko_channel");
            if (str2 == null) {
                str2 = "unkown";
            }
            r3.LJJIIZ(str2, "video_name");
            if (i == 2) {
                r3.LJJIIZ(Integer.valueOf(num != null ? num.intValue() : -1), "error_code");
                if (str3 == null) {
                    str3 = "unkown";
                }
                r3.LJJIIZ(str3, "error_msg");
            }
            r3.LJJIFFI();
            r3.LIZ();
        } catch (Exception unused) {
        }
    }
}
