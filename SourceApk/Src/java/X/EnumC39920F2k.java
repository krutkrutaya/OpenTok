package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC39920F2k {
    public static final EnumC39920F2k CLICK_TAB;
    public static final /* synthetic */ EnumC39920F2k[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC39920F2k ROUTE;

    static {
        EnumC39920F2k enumC39920F2k = new EnumC39920F2k("CLICK_TAB", 0);
        CLICK_TAB = enumC39920F2k;
        EnumC39920F2k enumC39920F2k2 = new EnumC39920F2k("ROUTE", 1);
        ROUTE = enumC39920F2k2;
        EnumC39920F2k[] enumC39920F2kArr = {enumC39920F2k, enumC39920F2k2};
        LL = enumC39920F2kArr;
        LLJJIJI = new 02yl(enumC39920F2kArr);
    }

    public EnumC39920F2k(String str, int i) {
    }

    public static 02yk<EnumC39920F2k> getEntries() {
        return LLJJIJI;
    }

    public static EnumC39920F2k valueOf(String str) {
        return (EnumC39920F2k) 07Xq.LIZ(EnumC39920F2k.class, str);
    }

    public static EnumC39920F2k[] values() {
        return (EnumC39920F2k[]) LL.clone();
    }
}
