package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bEI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC160740bEI {
    public static final EnumC160740bEI DIGG;
    public static final EnumC160740bEI ENTER_COMMENT;
    public static final EnumC160740bEI IGNORE;
    public static final /* synthetic */ EnumC160740bEI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC160740bEI SHOOT;
    public final int LL;

    static {
        EnumC160740bEI enumC160740bEI = new EnumC160740bEI("IGNORE", 0, 0);
        IGNORE = enumC160740bEI;
        EnumC160740bEI enumC160740bEI2 = new EnumC160740bEI("DIGG", 1, 1);
        DIGG = enumC160740bEI2;
        EnumC160740bEI enumC160740bEI3 = new EnumC160740bEI("ENTER_COMMENT", 2, 2);
        ENTER_COMMENT = enumC160740bEI3;
        EnumC160740bEI enumC160740bEI4 = new EnumC160740bEI("SHOOT", 3, 3);
        SHOOT = enumC160740bEI4;
        EnumC160740bEI[] enumC160740bEIArr = {enumC160740bEI, enumC160740bEI2, enumC160740bEI3, enumC160740bEI4};
        LLJJIJI = enumC160740bEIArr;
        LLJJIJIIJIL = new 02yl(enumC160740bEIArr);
    }

    public EnumC160740bEI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC160740bEI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC160740bEI valueOf(String str) {
        return (EnumC160740bEI) 07Xq.LIZ(EnumC160740bEI.class, str);
    }

    public static EnumC160740bEI[] values() {
        return (EnumC160740bEI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
