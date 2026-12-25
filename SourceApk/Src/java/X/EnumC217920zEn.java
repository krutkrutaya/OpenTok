package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC217920zEn {
    public static final EnumC217920zEn CONCRETE;
    public static final /* synthetic */ EnumC217920zEn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC217920zEn MORE;
    public static final EnumC217920zEn RANDOM;

    static {
        EnumC217920zEn enumC217920zEn = new EnumC217920zEn("RANDOM", 0);
        RANDOM = enumC217920zEn;
        EnumC217920zEn enumC217920zEn2 = new EnumC217920zEn("CONCRETE", 1);
        CONCRETE = enumC217920zEn2;
        EnumC217920zEn enumC217920zEn3 = new EnumC217920zEn("MORE", 2);
        MORE = enumC217920zEn3;
        EnumC217920zEn[] enumC217920zEnArr = {enumC217920zEn, enumC217920zEn2, enumC217920zEn3};
        LL = enumC217920zEnArr;
        LLJJIJI = new 02yl(enumC217920zEnArr);
    }

    public EnumC217920zEn(String str, int i) {
    }

    public static 02yk<EnumC217920zEn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC217920zEn valueOf(String str) {
        return (EnumC217920zEn) 07Xq.LIZ(EnumC217920zEn.class, str);
    }

    public static EnumC217920zEn[] values() {
        return (EnumC217920zEn[]) LL.clone();
    }
}
