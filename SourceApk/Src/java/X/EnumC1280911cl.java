package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1280911cl {
    public static final EnumC1280911cl FILTER;
    public static final EnumC1280911cl INITIAL;
    public static final /* synthetic */ EnumC1280911cl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1280911cl LOCATION;
    public static final EnumC1280911cl MAP_OPERATION;

    static {
        EnumC1280911cl enumC1280911cl = new EnumC1280911cl("INITIAL", 0);
        INITIAL = enumC1280911cl;
        EnumC1280911cl enumC1280911cl2 = new EnumC1280911cl("FILTER", 1);
        FILTER = enumC1280911cl2;
        EnumC1280911cl enumC1280911cl3 = new EnumC1280911cl("MAP_OPERATION", 2);
        MAP_OPERATION = enumC1280911cl3;
        EnumC1280911cl enumC1280911cl4 = new EnumC1280911cl("LOCATION", 3);
        LOCATION = enumC1280911cl4;
        EnumC1280911cl[] enumC1280911clArr = {enumC1280911cl, enumC1280911cl2, enumC1280911cl3, enumC1280911cl4};
        LL = enumC1280911clArr;
        LLJJIJI = new 02yl(enumC1280911clArr);
    }

    public EnumC1280911cl(String str, int i) {
    }

    public static 02yk<EnumC1280911cl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1280911cl valueOf(String str) {
        return (EnumC1280911cl) 07Xq.LIZ(EnumC1280911cl.class, str);
    }

    public static EnumC1280911cl[] values() {
        return (EnumC1280911cl[]) LL.clone();
    }
}
