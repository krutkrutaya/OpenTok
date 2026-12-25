package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC140551CiI {
    public static final EnumC140551CiI DISMISS;
    public static final EnumC140551CiI EXPOSE;
    public static final /* synthetic */ EnumC140551CiI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC140551CiI VIEW_DETAIL;
    public final int LL;

    static {
        EnumC140551CiI enumC140551CiI = new EnumC140551CiI("EXPOSE", 0, 1);
        EXPOSE = enumC140551CiI;
        EnumC140551CiI enumC140551CiI2 = new EnumC140551CiI("DISMISS", 1, 2);
        DISMISS = enumC140551CiI2;
        EnumC140551CiI enumC140551CiI3 = new EnumC140551CiI("VIEW_DETAIL", 2, 3);
        VIEW_DETAIL = enumC140551CiI3;
        EnumC140551CiI[] enumC140551CiIArr = {enumC140551CiI, enumC140551CiI2, enumC140551CiI3};
        LLJJIJI = enumC140551CiIArr;
        LLJJIJIIJIL = new 02yl(enumC140551CiIArr);
    }

    public EnumC140551CiI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC140551CiI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC140551CiI valueOf(String str) {
        return (EnumC140551CiI) 07Xq.LIZ(EnumC140551CiI.class, str);
    }

    public static EnumC140551CiI[] values() {
        return (EnumC140551CiI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
