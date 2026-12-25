package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ad6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC248301Ad6 {
    public static final EnumC248301Ad6 FEATURE_DISABLED;
    public static final EnumC248301Ad6 LEFT_SCENE;
    public static final /* synthetic */ EnumC248301Ad6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC248301Ad6 REPLACED;
    public static final EnumC248301Ad6 USER_CANCEL;
    public static final EnumC248301Ad6 VOICE_CALL;

    static {
        EnumC248301Ad6 enumC248301Ad6 = new EnumC248301Ad6("USER_CANCEL", 0);
        USER_CANCEL = enumC248301Ad6;
        EnumC248301Ad6 enumC248301Ad62 = new EnumC248301Ad6("LEFT_SCENE", 1);
        LEFT_SCENE = enumC248301Ad62;
        EnumC248301Ad6 enumC248301Ad63 = new EnumC248301Ad6("REPLACED", 2);
        REPLACED = enumC248301Ad63;
        EnumC248301Ad6 enumC248301Ad64 = new EnumC248301Ad6("VOICE_CALL", 3);
        VOICE_CALL = enumC248301Ad64;
        EnumC248301Ad6 enumC248301Ad65 = new EnumC248301Ad6("FEATURE_DISABLED", 4);
        FEATURE_DISABLED = enumC248301Ad65;
        EnumC248301Ad6[] enumC248301Ad6Arr = {enumC248301Ad6, enumC248301Ad62, enumC248301Ad63, enumC248301Ad64, enumC248301Ad65};
        LL = enumC248301Ad6Arr;
        LLJJIJI = new 02yl(enumC248301Ad6Arr);
    }

    public EnumC248301Ad6(String str, int i) {
    }

    public static 02yk<EnumC248301Ad6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC248301Ad6 valueOf(String str) {
        return (EnumC248301Ad6) 07Xq.LIZ(EnumC248301Ad6.class, str);
    }

    public static EnumC248301Ad6[] values() {
        return (EnumC248301Ad6[]) LL.clone();
    }
}
