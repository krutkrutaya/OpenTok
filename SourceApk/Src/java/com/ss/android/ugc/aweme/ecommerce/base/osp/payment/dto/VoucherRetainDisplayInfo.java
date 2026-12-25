package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class VoucherRetainDisplayInfo {

    @03EW("amount_display_text")
    public ECRichText amountDisplayText;

    @03EW("amount_type")
    public Integer amountType;

    @03EW("voucher_retain_display_icon_url")
    public String iconUrl;

    @03EW("voucher_retain_display_primary_button_text")
    public String primaryButton;

    @03EW("voucher_retain_display_secondary_button_text")
    public String secondaryButton;

    @03EW("voucher_retain_display_text")
    public String text;

    @03EW("voucher_retain_display_title")
    public String title;

    public VoucherRetainDisplayInfo() {
        this(null, null, null, null, null, null, null);
    }

    public VoucherRetainDisplayInfo(String str, String str2, String str3, String str4, String str5, Integer num, ECRichText eCRichText) {
        this.iconUrl = str;
        this.title = str2;
        this.primaryButton = str3;
        this.secondaryButton = str4;
        this.text = str5;
        this.amountType = num;
        this.amountDisplayText = eCRichText;
    }
}
