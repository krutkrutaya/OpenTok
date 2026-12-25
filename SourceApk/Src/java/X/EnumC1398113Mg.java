package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1398113Mg {
    public static final EnumC1398113Mg BUSINESS;
    public static final C13N0 Companion;
    public static final /* synthetic */ EnumC1398113Mg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1398113Mg NONE;
    public static final EnumC1398113Mg QCPX;
    public final String LL;

    static {
        EnumC1398113Mg enumC1398113Mg = new EnumC1398113Mg("NONE", 0, "none");
        NONE = enumC1398113Mg;
        EnumC1398113Mg enumC1398113Mg2 = new EnumC1398113Mg("QCPX", 1, "platform");
        QCPX = enumC1398113Mg2;
        EnumC1398113Mg enumC1398113Mg3 = new EnumC1398113Mg("BUSINESS", 2, "developer");
        BUSINESS = enumC1398113Mg3;
        EnumC1398113Mg[] enumC1398113MgArr = {enumC1398113Mg, enumC1398113Mg2, enumC1398113Mg3};
        LLJJIJI = enumC1398113MgArr;
        LLJJIJIIJIL = new 02yl(enumC1398113MgArr);
        Companion = new C13N0();
    }

    public EnumC1398113Mg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1398113Mg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1398113Mg valueOf(String str) {
        return (EnumC1398113Mg) C309207Xq.LIZ(EnumC1398113Mg.class, str);
    }

    public static EnumC1398113Mg[] values() {
        return (EnumC1398113Mg[]) LLJJIJI.clone();
    }

    public final String getAnalyticsValue() {
        return this.LL;
    }

    public final String getWireValue() {
        return this.LL;
    }
}
