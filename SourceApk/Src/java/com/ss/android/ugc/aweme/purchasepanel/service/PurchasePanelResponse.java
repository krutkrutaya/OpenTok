package com.ss.android.ugc.aweme.purchasepanel.service;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PurchasePanelResponse extends BaseResponse {

    @C03EW("purchase_panel")
    public final PurchasePanelParams purchasePanel;

    public PurchasePanelResponse() {
        this(new PurchasePanelParams(null, null, 3, null));
    }

    public PurchasePanelResponse(PurchasePanelParams purchasePanelParams) {
        this.purchasePanel = purchasePanelParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PurchasePanelResponse) && Intrinsics.LJI(this.purchasePanel, ((PurchasePanelResponse) obj).purchasePanel);
    }

    public final int hashCode() {
        return this.purchasePanel.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchasePanelResponse(purchasePanel=");
        sbLIZ.append(this.purchasePanel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
