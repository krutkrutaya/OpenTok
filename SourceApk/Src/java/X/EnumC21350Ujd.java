package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ujd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21350Ujd {
    public static final EnumC21350Ujd BUSINESS_VISIT;
    public static final /* synthetic */ EnumC21350Ujd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC21350Ujd RISK_PERCEPTION;
    public final String LL;

    static {
        EnumC21350Ujd enumC21350Ujd = new EnumC21350Ujd("RISK_PERCEPTION", 0, "risk_perception");
        RISK_PERCEPTION = enumC21350Ujd;
        EnumC21350Ujd enumC21350Ujd2 = new EnumC21350Ujd("BUSINESS_VISIT", 1, "business_visit");
        BUSINESS_VISIT = enumC21350Ujd2;
        EnumC21350Ujd[] enumC21350UjdArr = {enumC21350Ujd, enumC21350Ujd2};
        LLJJIJI = enumC21350UjdArr;
        LLJJIJIIJIL = new 02yl(enumC21350UjdArr);
    }

    public EnumC21350Ujd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC21350Ujd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC21350Ujd valueOf(String str) {
        return (EnumC21350Ujd) 07Xq.LIZ(EnumC21350Ujd.class, str);
    }

    public static EnumC21350Ujd[] values() {
        return (EnumC21350Ujd[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
