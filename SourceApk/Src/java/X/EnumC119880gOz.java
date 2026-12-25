package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119880gOz {
    public static final EnumC119880gOz AV;
    public static final EnumC119880gOz BASE_CAPABILITY;
    public static final EnumC119880gOz LINK_MIC;
    public static final /* synthetic */ EnumC119880gOz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119880gOz PUBLIC_SCREEN;
    public static final EnumC119880gOz REACH;
    public static final EnumC119880gOz REVENUE;
    public static final EnumC119880gOz ROOM_FUNCTION;
    public final String LL;

    static {
        EnumC119880gOz enumC119880gOz = new EnumC119880gOz("REVENUE", 0, "revenue");
        REVENUE = enumC119880gOz;
        EnumC119880gOz enumC119880gOz2 = new EnumC119880gOz("LINK_MIC", 1, "linkmic");
        LINK_MIC = enumC119880gOz2;
        EnumC119880gOz enumC119880gOz3 = new EnumC119880gOz("PUBLIC_SCREEN", 2, "public_screen");
        PUBLIC_SCREEN = enumC119880gOz3;
        EnumC119880gOz enumC119880gOz4 = new EnumC119880gOz("REACH", 3, "reach");
        REACH = enumC119880gOz4;
        EnumC119880gOz enumC119880gOz5 = new EnumC119880gOz("BASE_CAPABILITY", 4, "base_capability");
        BASE_CAPABILITY = enumC119880gOz5;
        EnumC119880gOz enumC119880gOz6 = new EnumC119880gOz("ROOM_FUNCTION", 5, "room_function");
        ROOM_FUNCTION = enumC119880gOz6;
        EnumC119880gOz enumC119880gOz7 = new EnumC119880gOz("AV", 6, "av");
        AV = enumC119880gOz7;
        EnumC119880gOz[] enumC119880gOzArr = {enumC119880gOz, enumC119880gOz2, enumC119880gOz3, enumC119880gOz4, enumC119880gOz5, enumC119880gOz6, enumC119880gOz7};
        LLJJIJI = enumC119880gOzArr;
        LLJJIJIIJIL = new 02yl(enumC119880gOzArr);
    }

    public EnumC119880gOz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC119880gOz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119880gOz valueOf(String str) {
        return (EnumC119880gOz) 07Xq.LIZ(EnumC119880gOz.class, str);
    }

    public static EnumC119880gOz[] values() {
        return (EnumC119880gOz[]) LLJJIJI.clone();
    }

    public final String getModuleName() {
        return this.LL;
    }
}
