package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC211190cxz {
    public static final /* synthetic */ EnumC211190cxz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC211190cxz REJECT_BLACK_WORD;
    public static final EnumC211190cxz REJECT_DOUBLE_CHECK;
    public static final EnumC211190cxz REJECT_IMSDK;
    public static final EnumC211190cxz REJECT_NO_TIP;
    public static final EnumC211190cxz REJECT_PRIVACY;
    public static final EnumC211190cxz REJECT_SHARK;
    public final String LL;

    static {
        EnumC211190cxz enumC211190cxz = new EnumC211190cxz("REJECT_IMSDK", 0, "-1");
        REJECT_IMSDK = enumC211190cxz;
        EnumC211190cxz enumC211190cxz2 = new EnumC211190cxz("REJECT_SHARK", 1, "3");
        REJECT_SHARK = enumC211190cxz2;
        EnumC211190cxz enumC211190cxz3 = new EnumC211190cxz("REJECT_PRIVACY", 2, "100");
        REJECT_PRIVACY = enumC211190cxz3;
        EnumC211190cxz enumC211190cxz4 = new EnumC211190cxz("REJECT_BLACK_WORD", 3, "101");
        REJECT_BLACK_WORD = enumC211190cxz4;
        EnumC211190cxz enumC211190cxz5 = new EnumC211190cxz("REJECT_NO_TIP", 4, "102");
        REJECT_NO_TIP = enumC211190cxz5;
        EnumC211190cxz enumC211190cxz6 = new EnumC211190cxz("REJECT_DOUBLE_CHECK", 5, "103");
        REJECT_DOUBLE_CHECK = enumC211190cxz6;
        EnumC211190cxz[] enumC211190cxzArr = {enumC211190cxz, enumC211190cxz2, enumC211190cxz3, enumC211190cxz4, enumC211190cxz5, enumC211190cxz6};
        LLJJIJI = enumC211190cxzArr;
        LLJJIJIIJIL = new 02yl(enumC211190cxzArr);
    }

    public EnumC211190cxz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC211190cxz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211190cxz valueOf(String str) {
        return (EnumC211190cxz) 07Xq.LIZ(EnumC211190cxz.class, str);
    }

    public static EnumC211190cxz[] values() {
        return (EnumC211190cxz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
