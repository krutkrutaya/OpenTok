package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC169941Dob {
    public static final EnumC169941Dob COMPLEXITY_DEFAULT;
    public static final EnumC169941Dob COMPLEXITY_HIGH;
    public static final EnumC169941Dob COMPLEXITY_LOW;
    public static final /* synthetic */ EnumC169941Dob[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC169941Dob enumC169941Dob = new EnumC169941Dob("COMPLEXITY_LOW", 0);
        COMPLEXITY_LOW = enumC169941Dob;
        EnumC169941Dob enumC169941Dob2 = new EnumC169941Dob("COMPLEXITY_DEFAULT", 1);
        COMPLEXITY_DEFAULT = enumC169941Dob2;
        EnumC169941Dob enumC169941Dob3 = new EnumC169941Dob("COMPLEXITY_HIGH", 2);
        COMPLEXITY_HIGH = enumC169941Dob3;
        EnumC169941Dob[] enumC169941DobArr = {enumC169941Dob, enumC169941Dob2, enumC169941Dob3};
        LL = enumC169941DobArr;
        LLJJIJI = new 02yl(enumC169941DobArr);
    }

    public EnumC169941Dob(String str, int i) {
    }

    public static 02yk<EnumC169941Dob> getEntries() {
        return LLJJIJI;
    }

    public static EnumC169941Dob valueOf(String str) {
        return (EnumC169941Dob) 07Xq.LIZ(EnumC169941Dob.class, str);
    }

    public static EnumC169941Dob[] values() {
        return (EnumC169941Dob[]) LL.clone();
    }
}
