package com.ss.android.ugc.aweme.model;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VideoPurchaseConfirmationResponse {

    @C03EW("first_unpurchased_seq_id")
    public final Integer firstUnpurchasedSeqId;

    @C03EW("has_confirmed_purchase")
    public final boolean hasConfirmedPurchase;

    @C03EW("preselect_index")
    public final Integer preselectIndex;

    @C03EW("purchase_options")
    public final List<PurchaseOption> purchaseOptions;

    @C03EW("item_ids")
    public final List<Long> videoIds;

    public VideoPurchaseConfirmationResponse() {
        this(false, null, null, null, null);
    }

    public VideoPurchaseConfirmationResponse(boolean z, List<Long> list, List<PurchaseOption> list2, Integer num, Integer num2) {
        this.hasConfirmedPurchase = z;
        this.videoIds = list;
        this.purchaseOptions = list2;
        this.firstUnpurchasedSeqId = num;
        this.preselectIndex = num2;
    }
}
