package com.ss.android.ugc.aweme.giftcard.checkout;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GiftCardCheckoutInfoRespData {

    @03EW("agreement_content")
    public final String agreementContent;

    @03EW("cashier_basic_info_str")
    public final String cashierBasicInfoRespStr;

    @03EW("checkout_page_footer")
    public final CheckoutPageFooter checkoutPageFooter;

    @03EW("checkout_page_title")
    public final CheckoutPageTitle checkoutPageTitle;

    @03EW("giftcard_notify_show_items")
    public final List<GiftCardNotifyShowItem> giftCardNotifyShowInfo;

    @03EW("order_id")
    public final String orderId;

    public GiftCardCheckoutInfoRespData() {
        this(null, null, null, null, null, null);
    }

    public GiftCardCheckoutInfoRespData(CheckoutPageTitle checkoutPageTitle, List<GiftCardNotifyShowItem> list, String str, String str2, CheckoutPageFooter checkoutPageFooter, String str3) {
        this.checkoutPageTitle = checkoutPageTitle;
        this.giftCardNotifyShowInfo = list;
        this.cashierBasicInfoRespStr = str;
        this.agreementContent = str2;
        this.checkoutPageFooter = checkoutPageFooter;
        this.orderId = str3;
    }
}
