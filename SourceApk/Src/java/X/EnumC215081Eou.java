package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215081Eou {
    public static final EnumC215081Eou HIGH;
    public static final /* synthetic */ EnumC215081Eou[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215081Eou LOW;
    public static final EnumC215081Eou MIDDLE;
    public static final EnumC215081Eou UNKNOWN;

    static {
        EnumC215081Eou enumC215081Eou = new EnumC215081Eou("UNKNOWN", 0);
        UNKNOWN = enumC215081Eou;
        EnumC215081Eou enumC215081Eou2 = new EnumC215081Eou("LOW", 1);
        LOW = enumC215081Eou2;
        EnumC215081Eou enumC215081Eou3 = new EnumC215081Eou("MIDDLE", 2);
        MIDDLE = enumC215081Eou3;
        EnumC215081Eou enumC215081Eou4 = new EnumC215081Eou("HIGH", 3);
        HIGH = enumC215081Eou4;
        EnumC215081Eou[] enumC215081EouArr = {enumC215081Eou, enumC215081Eou2, enumC215081Eou3, enumC215081Eou4};
        LL = enumC215081EouArr;
        LLJJIJI = new C757902yl(enumC215081EouArr);
    }

    public EnumC215081Eou(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215081Eou> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215081Eou valueOf(String str) {
        return (EnumC215081Eou) 07Xq.LIZ(EnumC215081Eou.class, str);
    }

    public static EnumC215081Eou[] values() {
        return (EnumC215081Eou[]) LL.clone();
    }
}
