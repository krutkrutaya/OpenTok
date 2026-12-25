package X;

/* renamed from: X.1HT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HT5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Integer num, String str, String str2, boolean z) {
        int i = z ? 0 : 1;
        0IEo r3 = new 0IEo();
        r3.LIZ.put("error_code", Integer.valueOf(num != null ? num.intValue() : 0));
        r3.LIZ.put("sid", str);
        if (str2 == null) {
            str2 = "";
        }
        r3.LIZ.put("error_msg", str2);
        0IKR.LJ("sound_effect_download", i, r3.LJ());
    }

    public static void LIZIZ(int i, String str, boolean z) {
        int i2 = z ? 0 : 1;
        0IEo r3 = new 0IEo();
        r3.LIZ.put("error_code", Integer.valueOf(i));
        r3.LIZ.put("tab_name", str);
        0IKR.LJ("sound_effect_list", i2, r3.LJ());
    }

    public static void LIZJ(int i, int i2, boolean z) {
        int i3 = z ? 0 : 1;
        0IEo r3 = new 0IEo();
        r3.LIZ.put("error_code", Integer.valueOf(i2));
        r3.LIZ.put("type", Integer.valueOf(i));
        0IKR.LJ("sound_effect_tab", i3, r3.LJ());
    }
}
