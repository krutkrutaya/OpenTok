package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1350511nz {
    public static final EnumC1350511nz ALL_FINISH;
    public static final EnumC1350511nz FIRST_START;
    public static final /* synthetic */ EnumC1350511nz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1350511nz PARTIAL_FINISH;
    public final String LL;

    static {
        EnumC1350511nz enumC1350511nz = new EnumC1350511nz("FIRST_START", 0, "first_start");
        FIRST_START = enumC1350511nz;
        EnumC1350511nz enumC1350511nz2 = new EnumC1350511nz("PARTIAL_FINISH", 1, "partial_finish");
        PARTIAL_FINISH = enumC1350511nz2;
        EnumC1350511nz enumC1350511nz3 = new EnumC1350511nz("ALL_FINISH", 2, "all_finish");
        ALL_FINISH = enumC1350511nz3;
        EnumC1350511nz[] enumC1350511nzArr = {enumC1350511nz, enumC1350511nz2, enumC1350511nz3};
        LLJJIJI = enumC1350511nzArr;
        LLJJIJIIJIL = new 02yl(enumC1350511nzArr);
    }

    public EnumC1350511nz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1350511nz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1350511nz valueOf(String str) {
        return (EnumC1350511nz) 07Xq.LIZ(EnumC1350511nz.class, str);
    }

    public static EnumC1350511nz[] values() {
        return (EnumC1350511nz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
