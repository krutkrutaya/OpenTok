package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC11350UKn {
    public static final EnumC11350UKn BRAND_BACKGROUND;
    public static final EnumC11350UKn BRAND_FILL_CIRCLE;
    public static final EnumC11350UKn BRAND_RING;
    public static final EnumC11350UKn BREATH;
    public static final EnumC11350UKn COLOR_MODE;
    public static final EnumC11350UKn GRAY_RING;
    public static final EnumC11350UKn GUIDE_BACKGROUND;
    public static final /* synthetic */ EnumC11350UKn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC11350UKn NONE;
    public static final EnumC11350UKn PRORGRESS;
    public static final EnumC11350UKn RED_RING;
    public static final EnumC11350UKn SHADER_MODE;
    public static final EnumC11350UKn VERSION2_BACKGROUND;

    static {
        EnumC11350UKn enumC11350UKn = new EnumC11350UKn("PRORGRESS", 0);
        PRORGRESS = enumC11350UKn;
        EnumC11350UKn enumC11350UKn2 = new EnumC11350UKn("BRAND_RING", 1);
        BRAND_RING = enumC11350UKn2;
        EnumC11350UKn enumC11350UKn3 = new EnumC11350UKn("GRAY_RING", 2);
        GRAY_RING = enumC11350UKn3;
        EnumC11350UKn enumC11350UKn4 = new EnumC11350UKn("RED_RING", 3);
        RED_RING = enumC11350UKn4;
        EnumC11350UKn enumC11350UKn5 = new EnumC11350UKn("BRAND_FILL_CIRCLE", 4);
        BRAND_FILL_CIRCLE = enumC11350UKn5;
        EnumC11350UKn enumC11350UKn6 = new EnumC11350UKn("BRAND_BACKGROUND", 5);
        BRAND_BACKGROUND = enumC11350UKn6;
        EnumC11350UKn enumC11350UKn7 = new EnumC11350UKn("GUIDE_BACKGROUND", 6);
        GUIDE_BACKGROUND = enumC11350UKn7;
        EnumC11350UKn enumC11350UKn8 = new EnumC11350UKn("BREATH", 7);
        BREATH = enumC11350UKn8;
        EnumC11350UKn enumC11350UKn9 = new EnumC11350UKn("VERSION2_BACKGROUND", 8);
        VERSION2_BACKGROUND = enumC11350UKn9;
        EnumC11350UKn enumC11350UKn10 = new EnumC11350UKn("SHADER_MODE", 9);
        SHADER_MODE = enumC11350UKn10;
        EnumC11350UKn enumC11350UKn11 = new EnumC11350UKn("COLOR_MODE", 10);
        COLOR_MODE = enumC11350UKn11;
        EnumC11350UKn enumC11350UKn12 = new EnumC11350UKn("NONE", 11);
        NONE = enumC11350UKn12;
        EnumC11350UKn[] enumC11350UKnArr = {enumC11350UKn, enumC11350UKn2, enumC11350UKn3, enumC11350UKn4, enumC11350UKn5, enumC11350UKn6, enumC11350UKn7, enumC11350UKn8, enumC11350UKn9, enumC11350UKn10, enumC11350UKn11, enumC11350UKn12};
        LL = enumC11350UKnArr;
        LLJJIJI = new 02yl(enumC11350UKnArr);
    }

    public EnumC11350UKn(String str, int i) {
    }

    public static 02yk<EnumC11350UKn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC11350UKn valueOf(String str) {
        return (EnumC11350UKn) 07Xq.LIZ(EnumC11350UKn.class, str);
    }

    public static EnumC11350UKn[] values() {
        return (EnumC11350UKn[]) LL.clone();
    }
}
