package X;

import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;

/* renamed from: X.1Bcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273551Bcj {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Integer num, ECSearchEntranceData eCSearchEntranceData, String str) {
        int iLIZ;
        int iLIZ2;
        int[] iArr = (int[]) 0ym5.LIZIZ.getValue();
        if (num != null) {
            iLIZ = num.intValue();
        } else {
            ECSearchEntranceData.Companion.getClass();
            iLIZ = 0CfK.LIZ(eCSearchEntranceData);
        }
        String stringOrNullStrategy = null;
        if (03BU.LJIJJ(iLIZ, iArr)) {
            Integer intOrNullStrategy = eCSearchEntranceData != null ? eCSearchEntranceData.getIntOrNullStrategy("container_type") : null;
            int value = EnumC50340Fci.SIMPLE.getValue();
            if (intOrNullStrategy != null && intOrNullStrategy.intValue() == value) {
                return 0PVM.SIMPLE.getValue();
            }
            int value2 = EnumC50340Fci.HALF_OLD.getValue();
            if (intOrNullStrategy != null && intOrNullStrategy.intValue() == value2) {
                return 0PVM.HALF_SHOP.getValue();
            }
            int value3 = EnumC50340Fci.HALF_NEW.getValue();
            if (intOrNullStrategy == null || intOrNullStrategy.intValue() != value3) {
                return (intOrNullStrategy == null || intOrNullStrategy.intValue() != EnumC50340Fci.NINE_HALF.getValue()) ? 0PVM.NORMAL.getValue() : 0PVM.NINE_PERCENT_SHOP.getValue();
            }
            return 0PVM.HALF_SHOP.getValue();
        }
        if (eCSearchEntranceData == null || (stringOrNullStrategy = eCSearchEntranceData.getStringOrNullStrategy("page_type")) == null || stringOrNullStrategy.length() == 0) {
            if (num != null) {
                iLIZ2 = num.intValue();
            } else {
                ECSearchEntranceData.Companion.getClass();
                iLIZ2 = 0CfK.LIZ(eCSearchEntranceData);
            }
            if (iLIZ2 != 0Csr.HALF_SHOP.getValue()) {
                int value4 = 0Csr.LIVE_PRODUCT_LIST_MAGNIFIER.getValue();
                if (num == null || num.intValue() != value4) {
                    int value5 = 0Csr.LIVE_PRODUCT_LIST_GUESS_WORDS.getValue();
                    if (num == null || num.intValue() != value5) {
                        if (iLIZ2 == 0Csr.UG_EC_SEARCH_COIN_TASK.getValue() || iLIZ2 == 0Csr.CASH_BACK_ON_ORDERS.getValue()) {
                            return 0PVM.NINE_PERCENT_SHOP.getValue();
                        }
                        if (stringOrNullStrategy == null) {
                            return str == null ? 0PVM.SIMPLE.getValue() : str;
                        }
                    }
                }
            }
            return 0PVM.HALF_SHOP.getValue();
        }
        return stringOrNullStrategy;
    }
}
