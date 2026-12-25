package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12rF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1625512rF {
    public static final EnumC1625512rF LARGE;
    public static final /* synthetic */ EnumC1625512rF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1625512rF MEDIUM;
    public static final EnumC1625512rF SMALL;

    static {
        EnumC1625512rF enumC1625512rF = new EnumC1625512rF("SMALL", 0);
        SMALL = enumC1625512rF;
        EnumC1625512rF enumC1625512rF2 = new EnumC1625512rF("MEDIUM", 1);
        MEDIUM = enumC1625512rF2;
        EnumC1625512rF enumC1625512rF3 = new EnumC1625512rF("LARGE", 2);
        LARGE = enumC1625512rF3;
        EnumC1625512rF[] enumC1625512rFArr = {enumC1625512rF, enumC1625512rF2, enumC1625512rF3};
        LL = enumC1625512rFArr;
        LLJJIJI = new 02yl(enumC1625512rFArr);
    }

    public EnumC1625512rF(String str, int i) {
    }

    public static 02yk<EnumC1625512rF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1625512rF valueOf(String str) {
        return (EnumC1625512rF) 07Xq.LIZ(EnumC1625512rF.class, str);
    }

    public static EnumC1625512rF[] values() {
        return (EnumC1625512rF[]) LL.clone();
    }
}
