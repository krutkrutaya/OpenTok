package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1211711Fz {
    public static final EnumC1211711Fz DIFF_AREA;
    public static final /* synthetic */ EnumC1211711Fz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1211711Fz ON_TRIP;
    public static final EnumC1211711Fz SAME_AREA;
    public static final EnumC1211711Fz UNAVAILABLE;
    public final int LL;

    static {
        EnumC1211711Fz enumC1211711Fz = new EnumC1211711Fz("SAME_AREA", 0, 1);
        SAME_AREA = enumC1211711Fz;
        EnumC1211711Fz enumC1211711Fz2 = new EnumC1211711Fz("ON_TRIP", 1, 2);
        ON_TRIP = enumC1211711Fz2;
        EnumC1211711Fz enumC1211711Fz3 = new EnumC1211711Fz("DIFF_AREA", 2, 3);
        DIFF_AREA = enumC1211711Fz3;
        EnumC1211711Fz enumC1211711Fz4 = new EnumC1211711Fz("UNAVAILABLE", 3, 4);
        UNAVAILABLE = enumC1211711Fz4;
        EnumC1211711Fz[] enumC1211711FzArr = {enumC1211711Fz, enumC1211711Fz2, enumC1211711Fz3, enumC1211711Fz4};
        LLJJIJI = enumC1211711FzArr;
        LLJJIJIIJIL = new 02yl(enumC1211711FzArr);
    }

    public EnumC1211711Fz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1211711Fz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1211711Fz valueOf(String str) {
        return (EnumC1211711Fz) 07Xq.LIZ(EnumC1211711Fz.class, str);
    }

    public static EnumC1211711Fz[] values() {
        return (EnumC1211711Fz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
