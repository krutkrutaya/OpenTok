package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.171s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC20508171s {
    public static final /* synthetic */ EnumC20508171s[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC20508171s NONE;
    public static final EnumC20508171s QA_PAGE;
    public static final EnumC20508171s STATUS_SETTING_PAGE;

    static {
        EnumC20508171s enumC20508171s = new EnumC20508171s("NONE", 0);
        NONE = enumC20508171s;
        EnumC20508171s enumC20508171s2 = new EnumC20508171s("STATUS_SETTING_PAGE", 1);
        STATUS_SETTING_PAGE = enumC20508171s2;
        EnumC20508171s enumC20508171s3 = new EnumC20508171s("QA_PAGE", 2);
        QA_PAGE = enumC20508171s3;
        EnumC20508171s[] enumC20508171sArr = {enumC20508171s, enumC20508171s2, enumC20508171s3};
        LL = enumC20508171sArr;
        LLJJIJI = new 02yl(enumC20508171sArr);
    }

    public EnumC20508171s(String str, int i) {
    }

    public static 02yk<EnumC20508171s> getEntries() {
        return LLJJIJI;
    }

    public static EnumC20508171s valueOf(String str) {
        return (EnumC20508171s) 07Xq.LIZ(EnumC20508171s.class, str);
    }

    public static EnumC20508171s[] values() {
        return (EnumC20508171s[]) LL.clone();
    }
}
