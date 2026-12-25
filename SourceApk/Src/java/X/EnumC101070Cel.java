package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Cel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC101070Cel {
    public static final EnumC101070Cel DEFAULT;
    public static final EnumC101070Cel EXTRA_LARGE;
    public static final EnumC101070Cel LARGE;
    public static final /* synthetic */ EnumC101070Cel[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC101070Cel MEDIUM;
    public static final EnumC101070Cel SMALL;

    static {
        EnumC101070Cel enumC101070Cel = new EnumC101070Cel("SMALL", 0);
        SMALL = enumC101070Cel;
        EnumC101070Cel enumC101070Cel2 = new EnumC101070Cel("MEDIUM", 1);
        MEDIUM = enumC101070Cel2;
        EnumC101070Cel enumC101070Cel3 = new EnumC101070Cel("LARGE", 2);
        LARGE = enumC101070Cel3;
        EnumC101070Cel enumC101070Cel4 = new EnumC101070Cel("EXTRA_LARGE", 3);
        EXTRA_LARGE = enumC101070Cel4;
        EnumC101070Cel enumC101070Cel5 = new EnumC101070Cel("DEFAULT", 4);
        DEFAULT = enumC101070Cel5;
        EnumC101070Cel[] enumC101070CelArr = {enumC101070Cel, enumC101070Cel2, enumC101070Cel3, enumC101070Cel4, enumC101070Cel5};
        LL = enumC101070CelArr;
        LLJJIJI = new C757902yl(enumC101070CelArr);
    }

    public EnumC101070Cel(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC101070Cel> getEntries() {
        return LLJJIJI;
    }

    public static EnumC101070Cel valueOf(String str) {
        return (EnumC101070Cel) 07Xq.LIZ(EnumC101070Cel.class, str);
    }

    public static EnumC101070Cel[] values() {
        return (EnumC101070Cel[]) LL.clone();
    }
}
