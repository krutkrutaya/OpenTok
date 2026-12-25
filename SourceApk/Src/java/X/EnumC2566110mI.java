package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10mI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2566110mI {
    public static final EnumC2566110mI LEFT;
    public static final EnumC2566110mI LEFT_TOP_ONE;
    public static final EnumC2566110mI LEFT_TOP_TWO;
    public static final /* synthetic */ EnumC2566110mI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2566110mI RIGHT_TOP;
    public final int LL;

    static {
        EnumC2566110mI enumC2566110mI = new EnumC2566110mI("LEFT_TOP_ONE", 0, 1);
        LEFT_TOP_ONE = enumC2566110mI;
        EnumC2566110mI enumC2566110mI2 = new EnumC2566110mI("LEFT_TOP_TWO", 1, 2);
        LEFT_TOP_TWO = enumC2566110mI2;
        EnumC2566110mI enumC2566110mI3 = new EnumC2566110mI("RIGHT_TOP", 2, 3);
        RIGHT_TOP = enumC2566110mI3;
        EnumC2566110mI enumC2566110mI4 = new EnumC2566110mI("LEFT", 3, 4);
        LEFT = enumC2566110mI4;
        EnumC2566110mI[] enumC2566110mIArr = {enumC2566110mI, enumC2566110mI2, enumC2566110mI3, enumC2566110mI4};
        LLJJIJI = enumC2566110mIArr;
        LLJJIJIIJIL = new 02yl(enumC2566110mIArr);
    }

    public EnumC2566110mI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC2566110mI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2566110mI valueOf(String str) {
        return (EnumC2566110mI) 07Xq.LIZ(EnumC2566110mI.class, str);
    }

    public static EnumC2566110mI[] values() {
        return (EnumC2566110mI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
