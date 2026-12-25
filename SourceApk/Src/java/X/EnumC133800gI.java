package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00gI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC133800gI {
    public static final EnumC133800gI Default;
    public static final /* synthetic */ EnumC133800gI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC133800gI PreventUserInput;
    public static final EnumC133800gI UserInput;

    static {
        EnumC133800gI enumC133800gI = new EnumC133800gI("Default", 0);
        Default = enumC133800gI;
        EnumC133800gI enumC133800gI2 = new EnumC133800gI("UserInput", 1);
        UserInput = enumC133800gI2;
        EnumC133800gI enumC133800gI3 = new EnumC133800gI("PreventUserInput", 2);
        PreventUserInput = enumC133800gI3;
        EnumC133800gI[] enumC133800gIArr = {enumC133800gI, enumC133800gI2, enumC133800gI3};
        LL = enumC133800gIArr;
        LLJJIJI = new C757902yl(enumC133800gIArr);
    }

    public EnumC133800gI(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC133800gI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC133800gI valueOf(String str) {
        return (EnumC133800gI) 07Xq.LIZ(EnumC133800gI.class, str);
    }

    public static EnumC133800gI[] values() {
        return (EnumC133800gI[]) LL.clone();
    }
}
