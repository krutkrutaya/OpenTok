package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC183321EOh {
    public static final /* synthetic */ EnumC183321EOh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC183321EOh NOTICE;
    public static final EnumC183321EOh SELLER_MESSAGE;
    public static final EnumC183321EOh TAB_LIST;

    static {
        EnumC183321EOh enumC183321EOh = new EnumC183321EOh("TAB_LIST", 0);
        TAB_LIST = enumC183321EOh;
        EnumC183321EOh enumC183321EOh2 = new EnumC183321EOh("NOTICE", 1);
        NOTICE = enumC183321EOh2;
        EnumC183321EOh enumC183321EOh3 = new EnumC183321EOh("SELLER_MESSAGE", 2);
        SELLER_MESSAGE = enumC183321EOh3;
        EnumC183321EOh[] enumC183321EOhArr = {enumC183321EOh, enumC183321EOh2, enumC183321EOh3};
        LL = enumC183321EOhArr;
        LLJJIJI = new 02yl(enumC183321EOhArr);
    }

    public EnumC183321EOh(String str, int i) {
    }

    public static 02yk<EnumC183321EOh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183321EOh valueOf(String str) {
        return (EnumC183321EOh) 07Xq.LIZ(EnumC183321EOh.class, str);
    }

    public static EnumC183321EOh[] values() {
        return (EnumC183321EOh[]) LL.clone();
    }
}
