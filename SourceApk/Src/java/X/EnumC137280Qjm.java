package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Qjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC137280Qjm {
    public static final EnumC137280Qjm CTA;
    public static final /* synthetic */ EnumC137280Qjm[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC137280Qjm MIDDLE_TAG;
    public static final EnumC137280Qjm NORMAL;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC137280Qjm enumC137280Qjm = new EnumC137280Qjm("NORMAL", 0, "normal", "c1480.d62881");
        NORMAL = enumC137280Qjm;
        EnumC137280Qjm enumC137280Qjm2 = new EnumC137280Qjm("MIDDLE_TAG", 1, "middle_tag", "c1480.d32553");
        MIDDLE_TAG = enumC137280Qjm2;
        EnumC137280Qjm enumC137280Qjm3 = new EnumC137280Qjm("CTA", 2, "cta", "c1480.d59146");
        CTA = enumC137280Qjm3;
        EnumC137280Qjm[] enumC137280QjmArr = {enumC137280Qjm, enumC137280Qjm2, enumC137280Qjm3};
        LLJJIJIIJIL = enumC137280QjmArr;
        LLJJIJIL = new C757902yl(enumC137280QjmArr);
    }

    public EnumC137280Qjm(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<EnumC137280Qjm> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC137280Qjm valueOf(String str) {
        return (EnumC137280Qjm) 07Xq.LIZ(EnumC137280Qjm.class, str);
    }

    public static EnumC137280Qjm[] values() {
        return (EnumC137280Qjm[]) LLJJIJIIJIL.clone();
    }

    public final String getAreaName() {
        return this.LL;
    }

    public final String getBtm() {
        return this.LLJJIJI;
    }
}
