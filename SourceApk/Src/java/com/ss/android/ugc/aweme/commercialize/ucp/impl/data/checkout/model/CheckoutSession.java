package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.03EW;
import X.C101C;
import X.C101Y;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutSession implements Serializable {

    @03EW("checkout_status")
    public final int _checkoutState;

    @03EW("actions")
    public final Map<String, CheckoutAction> actions;

    @03EW("buyer")
    public final CheckoutBuyer buyer;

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

    @03EW("id")
    public final String id;

    @03EW("checkout_create_time")
    public final Long lastCreatAtTime;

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

    @03EW("protocol_type")
    public final Integer protocolType;

    @03EW("status")
    public final String status;

    @03EW("totals")
    public final List<CheckoutTotal> totals;

    @03EW("ucp")
    public final Object ucp;

    public CheckoutSession() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C101C.NORMAL.getRawValue(), null);
    }

    public CheckoutSession(Object obj, String str, String str2, CheckoutBuyer checkoutBuyer, List<CheckoutLineItem> list, CheckoutDiscounts checkoutDiscounts, List<CheckoutTotal> list2, CheckoutFulfillment checkoutFulfillment, String str3, List<CheckoutLink> list3, CheckoutPayment checkoutPayment, CheckoutOrder checkoutOrder, List<UcpMessage> list4, String str4, String str5, Integer num, Map<String, CheckoutAction> map, int i, Long l) {
        this.ucp = obj;
        this.id = str;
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
        this.protocolType = num;
        this.actions = map;
        this._checkoutState = i;
        this.lastCreatAtTime = l;
    }

    public final CheckoutSession copy(Object obj, String str, String str2, CheckoutBuyer checkoutBuyer, List<CheckoutLineItem> list, CheckoutDiscounts checkoutDiscounts, List<CheckoutTotal> list2, CheckoutFulfillment checkoutFulfillment, String str3, List<CheckoutLink> list3, CheckoutPayment checkoutPayment, CheckoutOrder checkoutOrder, List<UcpMessage> list4, String str4, String str5, Integer num, Map<String, CheckoutAction> map, int i, Long l) {
        return new CheckoutSession(obj, str, str2, checkoutBuyer, list, checkoutDiscounts, list2, checkoutFulfillment, str3, list3, checkoutPayment, checkoutOrder, list4, str4, str5, num, map, i, l);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutSession)) {
            return false;
        }
        CheckoutSession checkoutSession = (CheckoutSession) obj;
        return Intrinsics.LJI(this.ucp, checkoutSession.ucp) && Intrinsics.LJI(this.id, checkoutSession.id) && Intrinsics.LJI(this.currency, checkoutSession.currency) && Intrinsics.LJI(this.buyer, checkoutSession.buyer) && Intrinsics.LJI(this.lineItems, checkoutSession.lineItems) && Intrinsics.LJI(this.discounts, checkoutSession.discounts) && Intrinsics.LJI(this.totals, checkoutSession.totals) && Intrinsics.LJI(this.fulfillment, checkoutSession.fulfillment) && Intrinsics.LJI(this.expiresAt, checkoutSession.expiresAt) && Intrinsics.LJI(this.links, checkoutSession.links) && Intrinsics.LJI(this.payment, checkoutSession.payment) && Intrinsics.LJI(this.order, checkoutSession.order) && Intrinsics.LJI(this.messages, checkoutSession.messages) && Intrinsics.LJI(this.status, checkoutSession.status) && Intrinsics.LJI(this.continueUrl, checkoutSession.continueUrl) && Intrinsics.LJI(this.protocolType, checkoutSession.protocolType) && Intrinsics.LJI(this.actions, checkoutSession.actions) && this._checkoutState == checkoutSession._checkoutState && Intrinsics.LJI(this.lastCreatAtTime, checkoutSession.lastCreatAtTime);
    }

    public final C101C getCheckoutState() {
        C101Y c101y = C101C.Companion;
        int i = this._checkoutState;
        c101y.getClass();
        C101C c101cLIZ = C101Y.LIZ(i);
        return c101cLIZ == null ? C101C.NORMAL : c101cLIZ;
    }

    public int hashCode() {
        Object obj = this.ucp;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        String str = this.id;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.currency;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        CheckoutBuyer checkoutBuyer = this.buyer;
        int iHashCode4 = (iHashCode3 + (checkoutBuyer == null ? 0 : checkoutBuyer.hashCode())) * 31;
        List<CheckoutLineItem> list = this.lineItems;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        CheckoutDiscounts checkoutDiscounts = this.discounts;
        int iHashCode6 = (iHashCode5 + (checkoutDiscounts == null ? 0 : checkoutDiscounts.hashCode())) * 31;
        List<CheckoutTotal> list2 = this.totals;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        CheckoutFulfillment checkoutFulfillment = this.fulfillment;
        int iHashCode8 = (iHashCode7 + (checkoutFulfillment == null ? 0 : checkoutFulfillment.hashCode())) * 31;
        String str3 = this.expiresAt;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<CheckoutLink> list3 = this.links;
        int iHashCode10 = (iHashCode9 + (list3 == null ? 0 : list3.hashCode())) * 31;
        CheckoutPayment checkoutPayment = this.payment;
        int iHashCode11 = (iHashCode10 + (checkoutPayment == null ? 0 : checkoutPayment.hashCode())) * 31;
        CheckoutOrder checkoutOrder = this.order;
        int iHashCode12 = (iHashCode11 + (checkoutOrder == null ? 0 : checkoutOrder.hashCode())) * 31;
        List<UcpMessage> list4 = this.messages;
        int iHashCode13 = (iHashCode12 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str4 = this.status;
        int iHashCode14 = (iHashCode13 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.continueUrl;
        int iHashCode15 = (iHashCode14 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.protocolType;
        int iHashCode16 = (iHashCode15 + (num == null ? 0 : num.hashCode())) * 31;
        Map<String, CheckoutAction> map = this.actions;
        int iHashCode17 = (((iHashCode16 + (map == null ? 0 : map.hashCode())) * 31) + this._checkoutState) * 31;
        Long l = this.lastCreatAtTime;
        return iHashCode17 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        return "CheckoutSession(ucp=" + this.ucp + ", id=" + this.id + ", currency=" + this.currency + ", buyer=" + this.buyer + ", lineItems=" + this.lineItems + ", discounts=" + this.discounts + ", totals=" + this.totals + ", fulfillment=" + this.fulfillment + ", expiresAt=" + this.expiresAt + ", links=" + this.links + ", payment=" + this.payment + ", order=" + this.order + ", messages=" + this.messages + ", status=" + this.status + ", continueUrl=" + this.continueUrl + ", protocolType=" + this.protocolType + ", actions=" + this.actions + ", _checkoutState=" + this._checkoutState + ", lastCreatAtTime=" + this.lastCreatAtTime + ')';
    }
}
