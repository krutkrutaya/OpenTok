package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ExpansionVoucher {

    @03EW("basic_voucher_info")
    public final EcAnchorPanelVoucherModel basicVoucherInfo;

    @03EW("display_form")
    public final int displayForm;

    @03EW("expanded_voucher_info")
    public final EcAnchorPanelVoucherModel expandedVoucherInfo;

    public ExpansionVoucher() {
        this(0, null, null);
    }

    public ExpansionVoucher(int i, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel2) {
        this.displayForm = i;
        this.basicVoucherInfo = ecAnchorPanelVoucherModel;
        this.expandedVoucherInfo = ecAnchorPanelVoucherModel2;
    }
}
