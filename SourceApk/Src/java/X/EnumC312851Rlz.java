package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC312851Rlz {
    public static final EnumC312851Rlz FRI;
    public static final /* synthetic */ EnumC312851Rlz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC312851Rlz MON;
    public static final EnumC312851Rlz NON;
    public static final EnumC312851Rlz SAT;
    public static final EnumC312851Rlz SUN;
    public static final EnumC312851Rlz THU;
    public static final EnumC312851Rlz TUE;
    public static final EnumC312851Rlz WED;
    public final int LL;

    static {
        EnumC312851Rlz enumC312851Rlz = new EnumC312851Rlz("NON", 0, 0);
        NON = enumC312851Rlz;
        EnumC312851Rlz enumC312851Rlz2 = new EnumC312851Rlz("MON", 1, 1);
        MON = enumC312851Rlz2;
        EnumC312851Rlz enumC312851Rlz3 = new EnumC312851Rlz("TUE", 2, 2);
        TUE = enumC312851Rlz3;
        EnumC312851Rlz enumC312851Rlz4 = new EnumC312851Rlz("WED", 3, 3);
        WED = enumC312851Rlz4;
        EnumC312851Rlz enumC312851Rlz5 = new EnumC312851Rlz("THU", 4, 4);
        THU = enumC312851Rlz5;
        EnumC312851Rlz enumC312851Rlz6 = new EnumC312851Rlz("FRI", 5, 5);
        FRI = enumC312851Rlz6;
        EnumC312851Rlz enumC312851Rlz7 = new EnumC312851Rlz("SAT", 6, 6);
        SAT = enumC312851Rlz7;
        EnumC312851Rlz enumC312851Rlz8 = new EnumC312851Rlz("SUN", 7, 7);
        SUN = enumC312851Rlz8;
        EnumC312851Rlz[] enumC312851RlzArr = {enumC312851Rlz, enumC312851Rlz2, enumC312851Rlz3, enumC312851Rlz4, enumC312851Rlz5, enumC312851Rlz6, enumC312851Rlz7, enumC312851Rlz8};
        LLJJIJI = enumC312851RlzArr;
        LLJJIJIIJIL = new 02yl(enumC312851RlzArr);
    }

    public EnumC312851Rlz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC312851Rlz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC312851Rlz valueOf(String str) {
        return (EnumC312851Rlz) 07Xq.LIZ(EnumC312851Rlz.class, str);
    }

    public static EnumC312851Rlz[] values() {
        return (EnumC312851Rlz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
