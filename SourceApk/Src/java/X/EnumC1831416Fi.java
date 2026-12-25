package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1831416Fi {
    public static final EnumC1831416Fi CHECK_BALANCE_AMOUNT;
    public static final EnumC1831416Fi CHECK_EXCHANGE_THRESHOLD;
    public static final EnumC1831416Fi EXCHANGE_FAILURE;
    public static final EnumC1831416Fi HANDLE_AUTO_EXCHANGE;
    public static final EnumC1831416Fi HANDLE_EXCHANGE_DIALOG;
    public static final /* synthetic */ EnumC1831416Fi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1831416Fi NONE;
    public static final EnumC1831416Fi START_GIFT_EXCHANGE;

    static {
        EnumC1831416Fi enumC1831416Fi = new EnumC1831416Fi("START_GIFT_EXCHANGE", 0);
        START_GIFT_EXCHANGE = enumC1831416Fi;
        EnumC1831416Fi enumC1831416Fi2 = new EnumC1831416Fi("CHECK_BALANCE_AMOUNT", 1);
        CHECK_BALANCE_AMOUNT = enumC1831416Fi2;
        EnumC1831416Fi enumC1831416Fi3 = new EnumC1831416Fi("CHECK_EXCHANGE_THRESHOLD", 2);
        CHECK_EXCHANGE_THRESHOLD = enumC1831416Fi3;
        EnumC1831416Fi enumC1831416Fi4 = new EnumC1831416Fi("HANDLE_AUTO_EXCHANGE", 3);
        HANDLE_AUTO_EXCHANGE = enumC1831416Fi4;
        EnumC1831416Fi enumC1831416Fi5 = new EnumC1831416Fi("HANDLE_EXCHANGE_DIALOG", 4);
        HANDLE_EXCHANGE_DIALOG = enumC1831416Fi5;
        EnumC1831416Fi enumC1831416Fi6 = new EnumC1831416Fi("EXCHANGE_FAILURE", 5);
        EXCHANGE_FAILURE = enumC1831416Fi6;
        EnumC1831416Fi enumC1831416Fi7 = new EnumC1831416Fi("NONE", 6);
        NONE = enumC1831416Fi7;
        EnumC1831416Fi[] enumC1831416FiArr = {enumC1831416Fi, enumC1831416Fi2, enumC1831416Fi3, enumC1831416Fi4, enumC1831416Fi5, enumC1831416Fi6, enumC1831416Fi7};
        LL = enumC1831416FiArr;
        LLJJIJI = new 02yl(enumC1831416FiArr);
    }

    public EnumC1831416Fi(String str, int i) {
    }

    public static 02yk<EnumC1831416Fi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1831416Fi valueOf(String str) {
        return (EnumC1831416Fi) 07Xq.LIZ(EnumC1831416Fi.class, str);
    }

    public static EnumC1831416Fi[] values() {
        return (EnumC1831416Fi[]) LL.clone();
    }
}
