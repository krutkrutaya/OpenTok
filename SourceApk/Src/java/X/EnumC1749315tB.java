package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15tB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1749315tB {
    public static final EnumC1749315tB CANNOT_SHOW_CONSUMPTION_PANEL_FROM_BALANCE;
    public static final EnumC1749315tB COIN_CASH_TASK_CONFLICT;
    public static final EnumC1749315tB CURRENCY_CODE_INVALID;
    public static final /* synthetic */ EnumC1749315tB[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC1749315tB LOCAL_CURRENCY_GIFT_PRICE_GAP;
    public static final EnumC1749315tB NO_CASH_CONSUMPTION_TASK;
    public static final EnumC1749315tB NO_FROZEN_COINS_TASK;
    public static final EnumC1749315tB NO_RECHARGE_TASK;
    public static final EnumC1749315tB TASK_DETAIL_PAGE_LOAD_FAILED;
    public static final EnumC1749315tB TASK_DETAIL_PAGE_SCHEMA_INVALID;
    public static final EnumC1749315tB TP_GIFT_NOT_FOUND;
    public static final EnumC1749315tB TP_VERSION_UNMATCHED;
    public static final EnumC1749315tB WALLET_CAMPAIGN_CACHE_MISS;
    public static final EnumC1749315tB WALLET_IAP_ID_CONVERSION_FAIL;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC1749315tB enumC1749315tB = new EnumC1749315tB("NO_RECHARGE_TASK", 0, 1001, "no recharge task");
        NO_RECHARGE_TASK = enumC1749315tB;
        EnumC1749315tB enumC1749315tB2 = new EnumC1749315tB("NO_CASH_CONSUMPTION_TASK", 1, 1002, "no cash consumption task");
        NO_CASH_CONSUMPTION_TASK = enumC1749315tB2;
        EnumC1749315tB enumC1749315tB3 = new EnumC1749315tB("NO_FROZEN_COINS_TASK", 2, 1003, "no frozen coins task");
        NO_FROZEN_COINS_TASK = enumC1749315tB3;
        EnumC1749315tB enumC1749315tB4 = new EnumC1749315tB("COIN_CASH_TASK_CONFLICT", 3, 1004, "coin_cash_task_conflict");
        COIN_CASH_TASK_CONFLICT = enumC1749315tB4;
        EnumC1749315tB enumC1749315tB5 = new EnumC1749315tB("LOCAL_CURRENCY_GIFT_PRICE_GAP", 4, 1005, "local currency gift price gap");
        LOCAL_CURRENCY_GIFT_PRICE_GAP = enumC1749315tB5;
        EnumC1749315tB enumC1749315tB6 = new EnumC1749315tB("CURRENCY_CODE_INVALID", 5, 1006, "local currency code invalid");
        CURRENCY_CODE_INVALID = enumC1749315tB6;
        EnumC1749315tB enumC1749315tB7 = new EnumC1749315tB("CANNOT_SHOW_CONSUMPTION_PANEL_FROM_BALANCE", 6, 1007, "cannot show consumption panel from balance");
        CANNOT_SHOW_CONSUMPTION_PANEL_FROM_BALANCE = enumC1749315tB7;
        EnumC1749315tB enumC1749315tB8 = new EnumC1749315tB("TP_VERSION_UNMATCHED", 7, 1200, "touch point version unmatched");
        TP_VERSION_UNMATCHED = enumC1749315tB8;
        EnumC1749315tB enumC1749315tB9 = new EnumC1749315tB("TP_GIFT_NOT_FOUND", 8, 1201, "gift not found");
        TP_GIFT_NOT_FOUND = enumC1749315tB9;
        EnumC1749315tB enumC1749315tB10 = new EnumC1749315tB("WALLET_IAP_ID_CONVERSION_FAIL", 9, 2001, "iap conversion exception");
        WALLET_IAP_ID_CONVERSION_FAIL = enumC1749315tB10;
        EnumC1749315tB enumC1749315tB11 = new EnumC1749315tB("WALLET_CAMPAIGN_CACHE_MISS", 10, 2002, "campaign package cache miss on create order");
        WALLET_CAMPAIGN_CACHE_MISS = enumC1749315tB11;
        EnumC1749315tB enumC1749315tB12 = new EnumC1749315tB("TASK_DETAIL_PAGE_LOAD_FAILED", 11, 3001, "task detail page load failed");
        TASK_DETAIL_PAGE_LOAD_FAILED = enumC1749315tB12;
        EnumC1749315tB enumC1749315tB13 = new EnumC1749315tB("TASK_DETAIL_PAGE_SCHEMA_INVALID", 12, 3002, "task detail page schema invalid");
        TASK_DETAIL_PAGE_SCHEMA_INVALID = enumC1749315tB13;
        EnumC1749315tB[] enumC1749315tBArr = {enumC1749315tB, enumC1749315tB2, enumC1749315tB3, enumC1749315tB4, enumC1749315tB5, enumC1749315tB6, enumC1749315tB7, enumC1749315tB8, enumC1749315tB9, enumC1749315tB10, enumC1749315tB11, enumC1749315tB12, enumC1749315tB13};
        LLJJIJIIJIL = enumC1749315tBArr;
        LLJJIJIL = new 02yl(enumC1749315tBArr);
    }

    public EnumC1749315tB(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC1749315tB> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1749315tB valueOf(String str) {
        return (EnumC1749315tB) 07Xq.LIZ(EnumC1749315tB.class, str);
    }

    public static EnumC1749315tB[] values() {
        return (EnumC1749315tB[]) LLJJIJIIJIL.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMsg() {
        return this.LLJJIJI;
    }
}
