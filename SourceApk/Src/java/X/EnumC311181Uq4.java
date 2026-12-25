package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Uq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC311181Uq4 {
    public static final /* synthetic */ EnumC311181Uq4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC311181Uq4 SEARCH;
    public static final EnumC311181Uq4 VERTICAL_LOW;
    public static final EnumC311181Uq4 VERTICAL_NONE;
    public static final EnumC311181Uq4 VERTICAL_NORMAL;

    static {
        EnumC311181Uq4 enumC311181Uq4 = new EnumC311181Uq4("VERTICAL_NONE", 0);
        VERTICAL_NONE = enumC311181Uq4;
        EnumC311181Uq4 enumC311181Uq42 = new EnumC311181Uq4("VERTICAL_LOW", 1);
        VERTICAL_LOW = enumC311181Uq42;
        EnumC311181Uq4 enumC311181Uq43 = new EnumC311181Uq4("VERTICAL_NORMAL", 2);
        VERTICAL_NORMAL = enumC311181Uq43;
        EnumC311181Uq4 enumC311181Uq44 = new EnumC311181Uq4("SEARCH", 3);
        SEARCH = enumC311181Uq44;
        EnumC311181Uq4[] enumC311181Uq4Arr = {enumC311181Uq4, enumC311181Uq42, enumC311181Uq43, enumC311181Uq44};
        LL = enumC311181Uq4Arr;
        LLJJIJI = new 02yl(enumC311181Uq4Arr);
    }

    public EnumC311181Uq4(String str, int i) {
    }

    public static 02yk<EnumC311181Uq4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC311181Uq4 valueOf(String str) {
        return (EnumC311181Uq4) 07Xq.LIZ(EnumC311181Uq4.class, str);
    }

    public static EnumC311181Uq4[] values() {
        return (EnumC311181Uq4[]) LL.clone();
    }
}
