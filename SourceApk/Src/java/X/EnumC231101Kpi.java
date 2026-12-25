package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Kpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC231101Kpi {
    public static final EnumC231101Kpi BOLD_TEXT;
    public static final EnumC231101Kpi IMAGE;
    public static final /* synthetic */ EnumC231101Kpi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC231101Kpi NORMAL;
    public static final EnumC231101Kpi SUB_NORMAL;

    static {
        EnumC231101Kpi enumC231101Kpi = new EnumC231101Kpi("BOLD_TEXT", 0);
        BOLD_TEXT = enumC231101Kpi;
        EnumC231101Kpi enumC231101Kpi2 = new EnumC231101Kpi("NORMAL", 1);
        NORMAL = enumC231101Kpi2;
        EnumC231101Kpi enumC231101Kpi3 = new EnumC231101Kpi("IMAGE", 2);
        IMAGE = enumC231101Kpi3;
        EnumC231101Kpi enumC231101Kpi4 = new EnumC231101Kpi("SUB_NORMAL", 3);
        SUB_NORMAL = enumC231101Kpi4;
        EnumC231101Kpi[] enumC231101KpiArr = {enumC231101Kpi, enumC231101Kpi2, enumC231101Kpi3, enumC231101Kpi4};
        LL = enumC231101KpiArr;
        LLJJIJI = new 02yl(enumC231101KpiArr);
    }

    public EnumC231101Kpi(String str, int i) {
    }

    public static 02yk<EnumC231101Kpi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC231101Kpi valueOf(String str) {
        return (EnumC231101Kpi) C309207Xq.LIZ(EnumC231101Kpi.class, str);
    }

    public static EnumC231101Kpi[] values() {
        return (EnumC231101Kpi[]) LL.clone();
    }
}
