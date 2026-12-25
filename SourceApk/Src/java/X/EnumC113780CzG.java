package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC113780CzG {
    public static final /* synthetic */ EnumC113780CzG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC113780CzG PARAM_RULE;
    public static final EnumC113780CzG PATH_RULE;
    public static final EnumC113780CzG REGEX_RULE;

    static {
        EnumC113780CzG enumC113780CzG = new EnumC113780CzG("PATH_RULE", 0);
        PATH_RULE = enumC113780CzG;
        EnumC113780CzG enumC113780CzG2 = new EnumC113780CzG("PARAM_RULE", 1);
        PARAM_RULE = enumC113780CzG2;
        EnumC113780CzG enumC113780CzG3 = new EnumC113780CzG("REGEX_RULE", 2);
        REGEX_RULE = enumC113780CzG3;
        EnumC113780CzG[] enumC113780CzGArr = {enumC113780CzG, enumC113780CzG2, enumC113780CzG3};
        LL = enumC113780CzGArr;
        LLJJIJI = new C757902yl(enumC113780CzGArr);
    }

    public EnumC113780CzG(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC113780CzG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC113780CzG valueOf(String str) {
        return (EnumC113780CzG) 07Xq.LIZ(EnumC113780CzG.class, str);
    }

    public static EnumC113780CzG[] values() {
        return (EnumC113780CzG[]) LL.clone();
    }
}
