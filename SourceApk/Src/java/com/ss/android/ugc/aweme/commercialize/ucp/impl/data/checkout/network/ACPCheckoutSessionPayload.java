package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutBuyer;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutDiscounts;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutFulfillment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutLineItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutLink;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutOrder;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutPayment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutTotal;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.UcpMessage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ACPCheckoutSessionPayload {

    @03EW("buyer")
    public final CheckoutBuyer buyer;

    @03EW("checkout_id")
    public final String checkoutId;

    @03EW("continue_url")
    public final String continueUrl;

    @03EW("currency")
    public final String currency;

    @03EW("discounts")
    public final CheckoutDiscounts discounts;

    @03EW("expires_at")
    public final String expiresAt;

    @03EW("fulfillment")
    public final CheckoutFulfillment fulfillment;

    @03EW("line_items")
    public final List<CheckoutLineItem> lineItems;

    @03EW("links")
    public final List<CheckoutLink> links;

    @03EW("messages")
    public final List<UcpMessage> messages;

    @03EW("order")
    public final CheckoutOrder order;

    @03EW("payment")
    public final CheckoutPayment payment;

    @03EW("status")
    public final String status;

    @03EW("totals")
    public final List<CheckoutTotal> totals;

    public ACPCheckoutSessionPayload() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ACPCheckoutSessionPayload(String str, String str2, CheckoutBuyer checkoutBuyer, List<CheckoutLineItem> list, CheckoutDiscounts checkoutDiscounts, List<CheckoutTotal> list2, CheckoutFulfillment checkoutFulfillment, String str3, List<CheckoutLink> list3, CheckoutPayment checkoutPayment, CheckoutOrder checkoutOrder, List<UcpMessage> list4, String str4, String str5) {
        this.checkoutId = str;
        this.currency = str2;
        this.buyer = checkoutBuyer;
        this.lineItems = list;
        this.discounts = checkoutDiscounts;
        this.totals = list2;
        this.fulfillment = checkoutFulfillment;
        this.expiresAt = str3;
        this.links = list3;
        this.payment = checkoutPayment;
        this.order = checkoutOrder;
        this.messages = list4;
        this.status = str4;
        this.continueUrl = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ACPCheckoutSessionPayload)) {
            return false;
        }
        ACPCheckoutSessionPayload aCPCheckoutSessionPayload = (ACPCheckoutSessionPayload) obj;
        return Intrinsics.LJI(this.checkoutId, aCPCheckoutSessionPayload.checkoutId) && Intrinsics.LJI(this.currency, aCPCheckoutSessionPayload.currency) && Intrinsics.LJI(this.buyer, aCPCheckoutSessionPayload.buyer) && Intrinsics.LJI(this.lineItems, aCPCheckoutSessionPayload.lineItems) && Intrinsics.LJI(this.discounts, aCPCheckoutSessionPayload.discounts) && Intrinsics.LJI(this.totals, aCPCheckoutSessionPayload.totals) && Intrinsics.LJI(this.fulfillment, aCPCheckoutSessionPayload.fulfillment) && Intrinsics.LJI(this.expiresAt, aCPCheckoutSessionPayload.expiresAt) && Intrinsics.LJI(this.links, aCPCheckoutSessionPayload.links) && Intrinsics.LJI(this.payment, aCPCheckoutSessionPayload.payment) && Intrinsics.LJI(this.order, aCPCheckoutSessionPayload.order) && Intrinsics.LJI(this.messages, aCPCheckoutSessionPayload.messages) && Intrinsics.LJI(this.status, aCPCheckoutSessionPayload.status) && Intrinsics.LJI(this.continueUrl, aCPCheckoutSessionPayload.continueUrl);
    }

    public final int hashCode() {
        String str = this.checkoutId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.currency;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        CheckoutBuyer checkoutBuyer = this.buyer;
        int iHashCode3 = (iHashCode2 + (checkoutBuyer == null ? 0 : checkoutBuyer.hashCode())) * 31;
        List<CheckoutLineItem> list = this.lineItems;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        CheckoutDiscounts checkoutDiscounts = this.discounts;
        int iHashCode5 = (iHashCode4 + (checkoutDiscounts == null ? 0 : checkoutDiscounts.hashCode())) * 31;
        List<CheckoutTotal> list2 = this.totals;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        CheckoutFulfillment checkoutFulfillment = this.fulfillment;
        int iHashCode7 = (iHashCode6 + (checkoutFulfillment == null ? 0 : checkoutFulfillment.hashCode())) * 31;
        String str3 = this.expiresAt;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<CheckoutLink> list3 = this.links;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        CheckoutPayment checkoutPayment = this.payment;
        int iHashCode10 = (iHashCode9 + (checkoutPayment == null ? 0 : checkoutPayment.hashCode())) * 31;
        CheckoutOrder checkoutOrder = this.order;
        int iHashCode11 = (iHashCode10 + (checkoutOrder == null ? 0 : checkoutOrder.hashCode())) * 31;
        List<UcpMessage> list4 = this.messages;
        int iHashCode12 = (iHashCode11 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str4 = this.status;
        int iHashCode13 = (iHashCode12 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.continueUrl;
        return iHashCode13 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        return "ACPCheckoutSessionPayload(checkoutId=" + this.checkoutId + ", currency=" + this.currency + ", buyer=" + this.buyer + ", lineItems=" + this.lineItems + ", discounts=" + this.discounts + ", totals=" + this.totals + ", fulfillment=" + this.fulfillment + ", expiresAt=" + this.expiresAt + ", links=" + this.links + ", payment=" + this.payment + ", order=" + this.order + ", messages=" + this.messages + ", status=" + this.status + ", continueUrl=" + this.continueUrl + ')';
    }
}
