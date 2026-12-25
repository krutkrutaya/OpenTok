package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundCashierBasicInfo {

    @03EW("empty_refund_options_content")
    public final EmptyRefundOptionsContent emptyRefundOptionsContent;

    @03EW("refund_options")
    public final List<RefundOption> refundOptions;

    @03EW("refund_options_subtitle")
    public final String refundOptionsSubtitle;

    @03EW("refund_options_title")
    public final String refundOptionsTitle;

    public RefundCashierBasicInfo() {
        this(null, null, null, null);
    }

    public RefundCashierBasicInfo(String str, String str2, EmptyRefundOptionsContent emptyRefundOptionsContent, List<RefundOption> list) {
        this.refundOptionsTitle = str;
        this.refundOptionsSubtitle = str2;
        this.emptyRefundOptionsContent = emptyRefundOptionsContent;
        this.refundOptions = list;
    }
}
