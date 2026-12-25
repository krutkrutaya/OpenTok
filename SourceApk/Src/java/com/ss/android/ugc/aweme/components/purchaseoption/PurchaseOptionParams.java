package com.ss.android.ugc.aweme.components.purchaseoption;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PurchaseOptionParams {

    @C03EW("preselected_purchase_option_index")
    public final String preselectedPurchaseOptionIndex;

    @C03EW("purchase_options")
    public final List<PurchaseOptionWithPrice> purchaseOptions;

    @C03EW("should_show_purchase_options")
    public final Boolean shouldShowPurchaseOptions;

    public PurchaseOptionParams() {
        this(null, null, null, 7, null);
    }

    public PurchaseOptionParams(List<PurchaseOptionWithPrice> list, String str, Boolean bool) {
        this.purchaseOptions = list;
        this.preselectedPurchaseOptionIndex = str;
        this.shouldShowPurchaseOptions = bool;
    }

    public PurchaseOptionParams(List list, String str, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? "0" : str, (i & 4) != 0 ? Boolean.TRUE : bool);
    }
}
