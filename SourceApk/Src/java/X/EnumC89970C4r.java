package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0C4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC89970C4r {
    public static final EnumC89970C4r ANCHOR_FILTER;
    public static final EnumC89970C4r FCP_AVOID;
    public static final EnumC89970C4r FCP_FILTER_INVALID;
    public static final /* synthetic */ EnumC89970C4r[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC89970C4r NO_FILTER;
    public static final EnumC89970C4r SERVER_DATA;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC89970C4r enumC89970C4r = new EnumC89970C4r("SERVER_DATA", 0, 0, "anchor_server_data_status");
        SERVER_DATA = enumC89970C4r;
        EnumC89970C4r enumC89970C4r2 = new EnumC89970C4r("FCP_FILTER_INVALID", 1, 1, "anchor_fcp_filter_invalid_status");
        FCP_FILTER_INVALID = enumC89970C4r2;
        EnumC89970C4r enumC89970C4r3 = new EnumC89970C4r("ANCHOR_FILTER", 2, 2, "anchor_filter_status");
        ANCHOR_FILTER = enumC89970C4r3;
        EnumC89970C4r enumC89970C4r4 = new EnumC89970C4r("FCP_AVOID", 3, 3, "anchor_fcp_avoid_status");
        FCP_AVOID = enumC89970C4r4;
        EnumC89970C4r enumC89970C4r5 = new EnumC89970C4r("NO_FILTER", 4, -1, "");
        NO_FILTER = enumC89970C4r5;
        EnumC89970C4r[] enumC89970C4rArr = {enumC89970C4r, enumC89970C4r2, enumC89970C4r3, enumC89970C4r4, enumC89970C4r5};
        LLJJIJIIJIL = enumC89970C4rArr;
        LLJJIJIL = new C757902yl(enumC89970C4rArr);
    }

    public EnumC89970C4r(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<EnumC89970C4r> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC89970C4r valueOf(String str) {
        return (EnumC89970C4r) 07Xq.LIZ(EnumC89970C4r.class, str);
    }

    public static EnumC89970C4r[] values() {
        return (EnumC89970C4r[]) LLJJIJIIJIL.clone();
    }

    public final String getStepName() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
