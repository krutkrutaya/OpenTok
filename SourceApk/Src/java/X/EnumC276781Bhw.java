package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC276781Bhw {
    public static final /* synthetic */ EnumC276781Bhw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC276781Bhw RESULT;
    public static final EnumC276781Bhw SUG;
    public static final EnumC276781Bhw SUGGEST;

    static {
        EnumC276781Bhw enumC276781Bhw = new EnumC276781Bhw("SUG", 0);
        SUG = enumC276781Bhw;
        EnumC276781Bhw enumC276781Bhw2 = new EnumC276781Bhw("SUGGEST", 1);
        SUGGEST = enumC276781Bhw2;
        EnumC276781Bhw enumC276781Bhw3 = new EnumC276781Bhw("RESULT", 2);
        RESULT = enumC276781Bhw3;
        EnumC276781Bhw[] enumC276781BhwArr = {enumC276781Bhw, enumC276781Bhw2, enumC276781Bhw3};
        LL = enumC276781BhwArr;
        LLJJIJI = new 02yl(enumC276781BhwArr);
    }

    public EnumC276781Bhw(String str, int i) {
    }

    public static 02yk<EnumC276781Bhw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC276781Bhw valueOf(String str) {
        return (EnumC276781Bhw) 07Xq.LIZ(EnumC276781Bhw.class, str);
    }

    public static EnumC276781Bhw[] values() {
        return (EnumC276781Bhw[]) LL.clone();
    }
}
