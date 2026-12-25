package X;

import com.ss.android.ugc.aweme.config.SearchResultConfig;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280691BoF {
    public static final SearchResultConfig LIZ = new SearchResultConfig();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(933));

    public static String LIZ(ECSearchEntranceData eCSearchEntranceData) {
        SearchResultConfig searchResultConfig;
        String stringOrNullStrategy;
        if (eCSearchEntranceData != null && (stringOrNullStrategy = eCSearchEntranceData.getStringOrNullStrategy("shop_api_version")) != null && 03Tx.LIZ(stringOrNullStrategy)) {
            return stringOrNullStrategy;
        }
        int iLIZ = 0CfK.LIZ(eCSearchEntranceData);
        if (iLIZ == 0Csr.FASHION.getValue() || iLIZ == 0Csr.FLASH_SALE.getValue() || iLIZ == 0Csr.BRAND_BUDGET.getValue() || (searchResultConfig = (SearchResultConfig) LIZIZ.getValue()) == null) {
            return null;
        }
        return searchResultConfig.verticalApiVersion;
    }
}
