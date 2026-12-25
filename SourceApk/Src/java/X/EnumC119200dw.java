package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC119200dw {
    public static final EnumC119200dw Default;
    public static final /* synthetic */ EnumC119200dw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC119200dw PreventUserInput;
    public static final EnumC119200dw UserInput;

    static {
        EnumC119200dw enumC119200dw = new EnumC119200dw("Default", 0);
        Default = enumC119200dw;
        EnumC119200dw enumC119200dw2 = new EnumC119200dw("UserInput", 1);
        UserInput = enumC119200dw2;
        EnumC119200dw enumC119200dw3 = new EnumC119200dw("PreventUserInput", 2);
        PreventUserInput = enumC119200dw3;
        EnumC119200dw[] enumC119200dwArr = {enumC119200dw, enumC119200dw2, enumC119200dw3};
        LL = enumC119200dwArr;
        LLJJIJI = new C757902yl(enumC119200dwArr);
    }

    public EnumC119200dw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC119200dw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119200dw valueOf(String str) {
        return (EnumC119200dw) 07Xq.LIZ(EnumC119200dw.class, str);
    }

    public static EnumC119200dw[] values() {
        return (EnumC119200dw[]) LL.clone();
    }
}
