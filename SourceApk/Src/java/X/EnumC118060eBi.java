package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC118060eBi {
    public static final EnumC118060eBi HOMEPAGE_HOT;
    public static final /* synthetic */ EnumC118060eBi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC118060eBi OTHERS_HOMEPAGE;
    public final String LL;

    static {
        EnumC118060eBi enumC118060eBi = new EnumC118060eBi("HOMEPAGE_HOT", 0, "homepage_hot");
        HOMEPAGE_HOT = enumC118060eBi;
        EnumC118060eBi enumC118060eBi2 = new EnumC118060eBi("OTHERS_HOMEPAGE", 1, "others_homepage");
        OTHERS_HOMEPAGE = enumC118060eBi2;
        EnumC118060eBi[] enumC118060eBiArr = {enumC118060eBi, enumC118060eBi2};
        LLJJIJI = enumC118060eBiArr;
        LLJJIJIIJIL = new 02yl(enumC118060eBiArr);
    }

    public EnumC118060eBi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC118060eBi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC118060eBi valueOf(String str) {
        return (EnumC118060eBi) 07Xq.LIZ(EnumC118060eBi.class, str);
    }

    public static EnumC118060eBi[] values() {
        return (EnumC118060eBi[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
