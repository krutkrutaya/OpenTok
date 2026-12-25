package com.ss.android.ugc.aweme.components.purchaseoption;

import X.02y8;
import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;
import X.C78740l0j;
import com.ss.android.ugc.aweme.model.PurchaseCategory;
import java.util.LinkedHashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MarketplacePurchaseCategory {
    public static final C78740l0j Companion;
    public static final /* synthetic */ MarketplacePurchaseCategory[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @C03EW("3")
    public static final MarketplacePurchaseCategory MARKETPLACE_PURCHASE_CATEGORY_ALL;

    @C03EW("1")
    public static final MarketplacePurchaseCategory MARKETPLACE_PURCHASE_CATEGORY_DEFAULT;

    @C03EW("2")
    public static final MarketplacePurchaseCategory MARKETPLACE_PURCHASE_CATEGORY_REMAINING;

    @C03EW("0")
    public static final MarketplacePurchaseCategory UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0l0j] */
    static {
        MarketplacePurchaseCategory marketplacePurchaseCategory = new MarketplacePurchaseCategory("UNKNOWN", 0, 0);
        UNKNOWN = marketplacePurchaseCategory;
        MarketplacePurchaseCategory marketplacePurchaseCategory2 = new MarketplacePurchaseCategory("MARKETPLACE_PURCHASE_CATEGORY_DEFAULT", 1, 1);
        MARKETPLACE_PURCHASE_CATEGORY_DEFAULT = marketplacePurchaseCategory2;
        MarketplacePurchaseCategory marketplacePurchaseCategory3 = new MarketplacePurchaseCategory("MARKETPLACE_PURCHASE_CATEGORY_REMAINING", 2, 2);
        MARKETPLACE_PURCHASE_CATEGORY_REMAINING = marketplacePurchaseCategory3;
        MarketplacePurchaseCategory marketplacePurchaseCategory4 = new MarketplacePurchaseCategory("MARKETPLACE_PURCHASE_CATEGORY_ALL", 3, 3);
        MARKETPLACE_PURCHASE_CATEGORY_ALL = marketplacePurchaseCategory4;
        MarketplacePurchaseCategory[] marketplacePurchaseCategoryArr = {marketplacePurchaseCategory, marketplacePurchaseCategory2, marketplacePurchaseCategory3, marketplacePurchaseCategory4};
        LLJJIJI = marketplacePurchaseCategoryArr;
        LLJJIJIIJIL = new 02yl(marketplacePurchaseCategoryArr);
        Companion = new Object() { // from class: X.0l0j
        };
        PurchaseCategory[] purchaseCategoryArrValues = PurchaseCategory.values();
        int iLIZLLL = 02y8.LIZLLL(purchaseCategoryArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (PurchaseCategory purchaseCategory : purchaseCategoryArrValues) {
            linkedHashMap.put(Integer.valueOf(purchaseCategory.getValue()), purchaseCategory);
        }
    }

    public MarketplacePurchaseCategory(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<MarketplacePurchaseCategory> getEntries() {
        return LLJJIJIIJIL;
    }

    public static MarketplacePurchaseCategory valueOf(String str) {
        return (MarketplacePurchaseCategory) C309207Xq.LIZ(MarketplacePurchaseCategory.class, str);
    }

    public static MarketplacePurchaseCategory[] values() {
        return (MarketplacePurchaseCategory[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
