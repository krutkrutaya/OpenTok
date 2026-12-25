package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC265411GqN {
    public static final EnumC265411GqN BOTTOM_ACTION;
    public static final /* synthetic */ EnumC265411GqN[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC265411GqN MIDDLE_BANNER;
    public static final EnumC265411GqN RIGHT_COVER;
    public static final EnumC265411GqN ROOT;
    public static final EnumC265411GqN TOP_CHANNEL;

    static {
        EnumC265411GqN enumC265411GqN = new EnumC265411GqN("TOP_CHANNEL", 0);
        TOP_CHANNEL = enumC265411GqN;
        EnumC265411GqN enumC265411GqN2 = new EnumC265411GqN("MIDDLE_BANNER", 1);
        MIDDLE_BANNER = enumC265411GqN2;
        EnumC265411GqN enumC265411GqN3 = new EnumC265411GqN("RIGHT_COVER", 2);
        RIGHT_COVER = enumC265411GqN3;
        EnumC265411GqN enumC265411GqN4 = new EnumC265411GqN("BOTTOM_ACTION", 3);
        BOTTOM_ACTION = enumC265411GqN4;
        EnumC265411GqN enumC265411GqN5 = new EnumC265411GqN("ROOT", 4);
        ROOT = enumC265411GqN5;
        EnumC265411GqN[] enumC265411GqNArr = {enumC265411GqN, enumC265411GqN2, enumC265411GqN3, enumC265411GqN4, enumC265411GqN5};
        LL = enumC265411GqNArr;
        LLJJIJI = new C757902yl(enumC265411GqNArr);
    }

    public EnumC265411GqN(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC265411GqN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC265411GqN valueOf(String str) {
        return (EnumC265411GqN) 07Xq.LIZ(EnumC265411GqN.class, str);
    }

    public static EnumC265411GqN[] values() {
        return (EnumC265411GqN[]) LL.clone();
    }
}
