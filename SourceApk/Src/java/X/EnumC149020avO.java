package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149020avO {
    public static final EnumC149020avO GUIDING;
    public static final EnumC149020avO HIDING;
    public static final /* synthetic */ EnumC149020avO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149020avO NONE;
    public static final EnumC149020avO SHOWING;

    static {
        EnumC149020avO enumC149020avO = new EnumC149020avO("HIDING", 0);
        HIDING = enumC149020avO;
        EnumC149020avO enumC149020avO2 = new EnumC149020avO("SHOWING", 1);
        SHOWING = enumC149020avO2;
        EnumC149020avO enumC149020avO3 = new EnumC149020avO("GUIDING", 2);
        GUIDING = enumC149020avO3;
        EnumC149020avO enumC149020avO4 = new EnumC149020avO("NONE", 3);
        NONE = enumC149020avO4;
        EnumC149020avO[] enumC149020avOArr = {enumC149020avO, enumC149020avO2, enumC149020avO3, enumC149020avO4};
        LL = enumC149020avOArr;
        LLJJIJI = new 02yl(enumC149020avOArr);
    }

    public EnumC149020avO(String str, int i) {
    }

    public static 02yk<EnumC149020avO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149020avO valueOf(String str) {
        return (EnumC149020avO) 07Xq.LIZ(EnumC149020avO.class, str);
    }

    public static EnumC149020avO[] values() {
        return (EnumC149020avO[]) LL.clone();
    }
}
