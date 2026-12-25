package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Coo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC107300Coo {
    public static final EnumC107300Coo Contains;
    public static final EnumC107300Coo Equal;
    public static final EnumC107300Coo GreatEqualThan;
    public static final EnumC107300Coo GreatThan;
    public static final EnumC107300Coo In;
    public static final /* synthetic */ EnumC107300Coo[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC107300Coo LessEqualThan;
    public static final EnumC107300Coo LessThan;

    static {
        EnumC107300Coo enumC107300Coo = new EnumC107300Coo("In", 0);
        In = enumC107300Coo;
        EnumC107300Coo enumC107300Coo2 = new EnumC107300Coo("Contains", 1);
        Contains = enumC107300Coo2;
        EnumC107300Coo enumC107300Coo3 = new EnumC107300Coo("GreatEqualThan", 2);
        GreatEqualThan = enumC107300Coo3;
        EnumC107300Coo enumC107300Coo4 = new EnumC107300Coo("GreatThan", 3);
        GreatThan = enumC107300Coo4;
        EnumC107300Coo enumC107300Coo5 = new EnumC107300Coo("Equal", 4);
        Equal = enumC107300Coo5;
        EnumC107300Coo enumC107300Coo6 = new EnumC107300Coo("LessEqualThan", 5);
        LessEqualThan = enumC107300Coo6;
        EnumC107300Coo enumC107300Coo7 = new EnumC107300Coo("LessThan", 6);
        LessThan = enumC107300Coo7;
        EnumC107300Coo[] enumC107300CooArr = {enumC107300Coo, enumC107300Coo2, enumC107300Coo3, enumC107300Coo4, enumC107300Coo5, enumC107300Coo6, enumC107300Coo7};
        LL = enumC107300CooArr;
        LLJJIJI = new C757902yl(enumC107300CooArr);
    }

    public EnumC107300Coo(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC107300Coo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107300Coo valueOf(String str) {
        return (EnumC107300Coo) 07Xq.LIZ(EnumC107300Coo.class, str);
    }

    public static EnumC107300Coo[] values() {
        return (EnumC107300Coo[]) LL.clone();
    }
}
