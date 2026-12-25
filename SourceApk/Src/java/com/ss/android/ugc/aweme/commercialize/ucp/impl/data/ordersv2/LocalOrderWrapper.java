package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.09uT;
import X.C101O;
import X.C232240zo5;
import X.C232540zoZ;
import X.C232550zoa;
import X.C24000101l;
import X.EnumC232590zoe;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutLineItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutOrder;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderState;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LocalOrderWrapper implements Serializable {

    @03EW("checkout_intent")
    public CheckoutIntent checkoutIntent;

    @03EW("checkout_session")
    public CheckoutSession checkoutSession;

    @03EW("entry_context")
    public UcpEntryContext entryContext;

    @03EW("internal_tiktok_order_id")
    public Long internalTiktokOrderId;

    @03EW("last_retry_at")
    public long lastRetryAt;

    @03EW("order")
    public ShopOrderDisplayModelV2 order;

    @03EW("pending_retry_count")
    public int pendingRetryCount;

    @03EW("state")
    public OrderState state;

    public LocalOrderWrapper() {
        this(new ShopOrderDisplayModelV2(), null, null, null, new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false), new OrderState.Pending(OrderPendingState.SYNCING), 0, 0L);
    }

    public LocalOrderWrapper(ShopOrderDisplayModelV2 shopOrderDisplayModelV2, Long l, CheckoutSession checkoutSession, CheckoutIntent checkoutIntent, UcpEntryContext ucpEntryContext, OrderState orderState, int i, long j) {
        this.order = shopOrderDisplayModelV2;
        this.internalTiktokOrderId = l;
        this.checkoutSession = checkoutSession;
        this.checkoutIntent = checkoutIntent;
        this.entryContext = ucpEntryContext;
        this.state = orderState;
        this.pendingRetryCount = i;
        this.lastRetryAt = j;
    }

    public final LocalOrderWrapper copy(ShopOrderDisplayModelV2 shopOrderDisplayModelV2, Long l, CheckoutSession checkoutSession, CheckoutIntent checkoutIntent, UcpEntryContext ucpEntryContext, OrderState orderState, int i, long j) {
        return new LocalOrderWrapper(shopOrderDisplayModelV2, l, checkoutSession, checkoutIntent, ucpEntryContext, orderState, i, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocalOrderWrapper)) {
            return false;
        }
        LocalOrderWrapper localOrderWrapper = (LocalOrderWrapper) obj;
        return Intrinsics.LJI(this.order, localOrderWrapper.order) && Intrinsics.LJI(this.internalTiktokOrderId, localOrderWrapper.internalTiktokOrderId) && Intrinsics.LJI(this.checkoutSession, localOrderWrapper.checkoutSession) && Intrinsics.LJI(this.checkoutIntent, localOrderWrapper.checkoutIntent) && Intrinsics.LJI(this.entryContext, localOrderWrapper.entryContext) && Intrinsics.LJI(this.state, localOrderWrapper.state) && this.pendingRetryCount == localOrderWrapper.pendingRetryCount && this.lastRetryAt == localOrderWrapper.lastRetryAt;
    }

    public final String getAdLogExtra() {
        CheckoutIntent checkoutIntent;
        Map<String, String> map;
        Map<String, String> map2;
        String str;
        CheckoutIntent checkoutIntent2 = this.checkoutIntent;
        if (checkoutIntent2 != null && (map2 = checkoutIntent2.passThrough) != null && (str = map2.get("log_extra")) != null) {
            return str;
        }
        CheckoutOrderDetails checkoutCreateOriginData = this.order.getCheckoutCreateOriginData();
        if (checkoutCreateOriginData == null || (checkoutIntent = checkoutCreateOriginData.checkoutIntent) == null || (map = checkoutIntent.passThrough) == null) {
            return null;
        }
        return map.get("log_extra");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final long getCreateAtTime() throws 09uT {
        Long l;
        Long l2;
        OrderState orderState = this.state;
        if (orderState instanceof C232550zoa) {
            CheckoutSession checkoutSession = this.checkoutSession;
            if (checkoutSession == null || (l2 = checkoutSession.lastCreatAtTime) == null) {
                return 0L;
            }
            return l2.longValue();
        }
        if (!(orderState instanceof OrderState.Pending) && !(orderState instanceof C24000101l)) {
            if (orderState instanceof C232240zo5) {
                return this.order.getExternalOrderCheckoutTime();
            }
            throw new 09uT();
        }
        CheckoutSession checkoutSession2 = this.checkoutSession;
        if (checkoutSession2 == null || (l = checkoutSession2.lastCreatAtTime) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public final String getCreativeID() {
        CheckoutIntent checkoutIntent;
        Map<String, String> map;
        Map<String, String> map2;
        String str;
        CheckoutIntent checkoutIntent2 = this.checkoutIntent;
        if (checkoutIntent2 != null && (map2 = checkoutIntent2.passThrough) != null && (str = map2.get("creative_id")) != null) {
            return str;
        }
        CheckoutOrderDetails checkoutCreateOriginData = this.order.getCheckoutCreateOriginData();
        if (checkoutCreateOriginData == null || (checkoutIntent = checkoutCreateOriginData.checkoutIntent) == null || (map = checkoutIntent.passThrough) == null) {
            return null;
        }
        return map.get("creative_id");
    }

    public final String getFeedbackLink() {
        String string;
        String feedbackLink = this.order.getFeedbackLink();
        if (feedbackLink == null || (string = c0.LJLJJI(feedbackLink).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getOrderId() throws 09uT {
        CheckoutOrder checkoutOrder;
        OrderState orderState = this.state;
        if (orderState instanceof C232550zoa) {
            return null;
        }
        if ((orderState instanceof OrderState.Pending) || (orderState instanceof C24000101l)) {
            CheckoutSession checkoutSession = this.checkoutSession;
            if (checkoutSession == null || (checkoutOrder = checkoutSession.order) == null) {
                return null;
            }
            return checkoutOrder.id;
        }
        if (!(orderState instanceof C232240zo5)) {
            throw new 09uT();
        }
        String outerOrderId = this.order.getOuterOrderId();
        if (outerOrderId != null) {
            return outerOrderId;
        }
        Long lValueOf = Long.valueOf(this.order.getTiktokOrderId());
        if (lValueOf.longValue() > 0) {
            return lValueOf.toString();
        }
        return null;
    }

    public final boolean getPendingOrder() {
        OrderState orderState = this.state;
        return ((orderState instanceof C232550zoa) || (orderState instanceof C232240zo5)) ? false : true;
    }

    public final String getPermalinkUrl() {
        CheckoutOrder checkoutOrder;
        if (this.state instanceof C232240zo5) {
            return this.order.getExternalOrderWebUrl();
        }
        CheckoutSession checkoutSession = this.checkoutSession;
        if (checkoutSession == null || (checkoutOrder = checkoutSession.order) == null) {
            return null;
        }
        return checkoutOrder.permalinkUrl;
    }

    public final List<String> getProductImageUrls() {
        List<CheckoutLineItem> list;
        String imageURL;
        if (this.state instanceof C232240zo5) {
            List<ShopOrderItemModelV2> orderItems = this.order.getOrderItems();
            if (orderItems == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = orderItems.iterator();
            while (it.hasNext()) {
                String skuImage = ((ShopOrderItemModelV2) it.next()).getSkuImage();
                if (skuImage != null && (!c0.LJJJJJ(skuImage))) {
                    arrayList.add(skuImage);
                }
            }
            return arrayList;
        }
        CheckoutSession checkoutSession = this.checkoutSession;
        if (checkoutSession == null || (list = checkoutSession.lineItems) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            CheckoutItem checkoutItem = ((CheckoutLineItem) it2.next()).item;
            if (checkoutItem != null && (imageURL = checkoutItem.getImageURL()) != null && (!c0.LJJJJJ(imageURL))) {
                arrayList2.add(imageURL);
            }
        }
        return arrayList2;
    }

    public final CheckoutIntent getResolvedCheckoutIntent() {
        CheckoutIntent checkoutIntent = this.checkoutIntent;
        if (checkoutIntent != null) {
            return checkoutIntent;
        }
        CheckoutOrderDetails checkoutCreateOriginData = this.order.getCheckoutCreateOriginData();
        if (checkoutCreateOriginData != null) {
            return checkoutCreateOriginData.checkoutIntent;
        }
        return null;
    }

    public final CheckoutSession getResolvedCheckoutSession() {
        Object obj;
        String string;
        String string2;
        String string3;
        Object obj2;
        String string4;
        CheckoutSession checkoutSession = this.checkoutSession;
        if (checkoutSession == null) {
            CheckoutOrderDetails checkoutCreateOriginData = this.order.getCheckoutCreateOriginData();
            checkoutSession = checkoutCreateOriginData != null ? checkoutCreateOriginData.checkoutSession : null;
        }
        CheckoutOrderDetails checkoutCreateOriginData2 = this.order.getCheckoutCreateOriginData();
        CheckoutSession checkoutSession2 = checkoutCreateOriginData2 != null ? checkoutCreateOriginData2.checkoutSession : null;
        CheckoutIntent resolvedCheckoutIntent = getResolvedCheckoutIntent();
        Long resolvedTiktokOrderId = getResolvedTiktokOrderId();
        if (checkoutSession == null || !C101O.LIZIZ(resolvedCheckoutIntent)) {
            return checkoutSession;
        }
        Map<String, Object> mapLIZ = C232540zoZ.LIZ(checkoutSession.ucp);
        Map<String, Object> mapLIZ2 = C232540zoZ.LIZ(checkoutSession2 != null ? checkoutSession2.ucp : null);
        Long lLIZLLL = C232540zoZ.LIZLLL(mapLIZ);
        long jLongValue = (lLIZLLL == null && (lLIZLLL = C232540zoZ.LIZLLL(mapLIZ2)) == null) ? resolvedTiktokOrderId != null ? resolvedTiktokOrderId.longValue() : 0L : lLIZLLL.longValue();
        Object obj3 = mapLIZ.get("jwt_token");
        if ((obj3 == null || (string = obj3.toString()) == null || !(!c0.LJJJJJ(string))) && ((obj = mapLIZ2.get("jwt_token")) == null || (string = obj.toString()) == null || !(!c0.LJJJJJ(string)))) {
            string = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZ);
        if (jLongValue > 0 && C232540zoZ.LIZLLL(linkedHashMap) == null) {
            linkedHashMap.put("tiktok_order_id", Long.valueOf(jLongValue));
        }
        if (string != null && ((obj2 = linkedHashMap.get("jwt_token")) == null || (string4 = obj2.toString()) == null || c0.LJJJJJ(string4))) {
            linkedHashMap.put("jwt_token", string);
        }
        Object obj4 = linkedHashMap.get("status");
        if (obj4 == null || (string3 = obj4.toString()) == null || c0.LJJJJJ(string3)) {
            Object obj5 = mapLIZ2.get("status");
            if (obj5 == null || (string2 = obj5.toString()) == null || c0.LJJJJJ(string2)) {
                string2 = "success";
            }
            linkedHashMap.put("status", string2);
        }
        return !Intrinsics.LJI(linkedHashMap, mapLIZ) ? checkoutSession.copy(linkedHashMap, checkoutSession.id, checkoutSession.currency, checkoutSession.buyer, checkoutSession.lineItems, checkoutSession.discounts, checkoutSession.totals, checkoutSession.fulfillment, checkoutSession.expiresAt, checkoutSession.links, checkoutSession.payment, checkoutSession.order, checkoutSession.messages, checkoutSession.status, checkoutSession.continueUrl, checkoutSession.protocolType, checkoutSession.actions, checkoutSession._checkoutState, checkoutSession.lastCreatAtTime) : checkoutSession;
    }

    public final Long getResolvedTiktokOrderId() {
        Long lValueOf = Long.valueOf(this.order.getTiktokOrderId());
        if (lValueOf.longValue() > 0 || 0 != 0 || ((lValueOf = this.internalTiktokOrderId) != null && lValueOf.longValue() > 0)) {
            return lValueOf;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0068, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0099, code lost:
    
        if (r0 == null) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getStableDisplayId() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderState r0 = r5.state
            boolean r0 = r0 instanceof X.C232240zo5
            java.lang.String r3 = "tiktokOrder: "
            java.lang.String r4 = "createAtTime: "
            java.lang.String r2 = "checkout: "
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDisplayModelV2 r0 = r5.order
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.CheckoutOrderDetails r0 = r0.getCheckoutCreateOriginData()
            if (r0 == 0) goto L33
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r0 = r0.checkoutSession
            if (r0 == 0) goto L33
            java.lang.String r1 = r0.id
            if (r1 == 0) goto L33
            int r0 = r1.length()
            if (r0 <= 0) goto L33
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r2)
            r0.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            if (r0 == 0) goto L33
        L32:
            return r0
        L33:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDisplayModelV2 r0 = r5.order
            java.lang.String r1 = r0.getExternalCheckoutId()
            if (r1 == 0) goto L50
            int r0 = r1.length()
            if (r0 <= 0) goto L50
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r2)
            r0.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            return r0
        L50:
            java.lang.Long r0 = r5.getResolvedTiktokOrderId()
            if (r0 == 0) goto L6a
            long r1 = r0.longValue()
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            if (r0 != 0) goto L32
        L6a:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r4)
            long r0 = r5.getCreateAtTime()
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            return r0
        L7d:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r0 = r5.checkoutSession
            if (r0 == 0) goto L9b
            java.lang.String r1 = r0.id
            if (r1 == 0) goto L9b
            int r0 = r1.length()
            if (r0 <= 0) goto L9b
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r2)
            r0.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            if (r0 != 0) goto L32
        L9b:
            java.lang.Long r0 = r5.getResolvedTiktokOrderId()
            if (r0 == 0) goto Lb4
            long r1 = r0.longValue()
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            return r0
        Lb4:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r4)
            long r0 = r5.getCreateAtTime()
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper.getStableDisplayId():java.lang.String");
    }

    public final String getTrackingCid() {
        String trackingCreativeID = getTrackingCreativeID();
        if (trackingCreativeID != null) {
            return trackingCreativeID;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("order:");
        sbLIZ.append(getStableDisplayId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String getTrackingCreativeID() {
        Map<String, String> map;
        String str;
        String string;
        CheckoutOrderDetails checkoutCreateOriginData;
        if (this.state instanceof C232240zo5) {
            Long lValueOf = Long.valueOf(this.order.getCid());
            if (lValueOf.longValue() > 0) {
                return lValueOf.toString();
            }
            return null;
        }
        CheckoutIntent checkoutIntent = this.checkoutIntent;
        if ((checkoutIntent == null && ((checkoutCreateOriginData = this.order.getCheckoutCreateOriginData()) == null || (checkoutIntent = checkoutCreateOriginData.checkoutIntent) == null)) || (map = checkoutIntent.passThrough) == null || (str = map.get("creative_id")) == null || (string = c0.LJLJJI(str).toString()) == null || !(true ^ c0.LJJJJJ(string))) {
            return null;
        }
        return string;
    }

    public final String getTrackingLogExtra() {
        Map<String, String> map;
        String str;
        String string;
        CheckoutOrderDetails checkoutCreateOriginData;
        String string2;
        if (this.state instanceof C232240zo5) {
            String adLogExtra = this.order.getAdLogExtra();
            if (adLogExtra != null && (string2 = c0.LJLJJI(adLogExtra).toString()) != null && (!c0.LJJJJJ(string2))) {
                return string2;
            }
        } else {
            CheckoutIntent checkoutIntent = this.checkoutIntent;
            if ((checkoutIntent != null || ((checkoutCreateOriginData = this.order.getCheckoutCreateOriginData()) != null && (checkoutIntent = checkoutCreateOriginData.checkoutIntent) != null)) && (map = checkoutIntent.passThrough) != null && (str = map.get("log_extra")) != null && (string = c0.LJLJJI(str).toString()) != null && (!c0.LJJJJJ(string))) {
                return string;
            }
        }
        return null;
    }

    public final String getTrackingOrderId() {
        String orderId;
        String string;
        Long resolvedTiktokOrderId = getResolvedTiktokOrderId();
        if ((resolvedTiktokOrderId == null || (string = resolvedTiktokOrderId.toString()) == null) && ((orderId = getOrderId()) == null || (string = c0.LJLJJI(orderId).toString()) == null || !(!c0.LJJJJJ(string)))) {
            return null;
        }
        return string;
    }

    public int hashCode() {
        int iHashCode = this.order.hashCode() * 31;
        Long l = this.internalTiktokOrderId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        CheckoutSession checkoutSession = this.checkoutSession;
        int iHashCode3 = (iHashCode2 + (checkoutSession == null ? 0 : checkoutSession.hashCode())) * 31;
        CheckoutIntent checkoutIntent = this.checkoutIntent;
        return ((((((((iHashCode3 + (checkoutIntent != null ? checkoutIntent.hashCode() : 0)) * 31) + this.entryContext.hashCode()) * 31) + this.state.hashCode()) * 31) + this.pendingRetryCount) * 31) + 00fM.S2(this.lastRetryAt);
    }

    public final boolean isPending() {
        return this.state instanceof OrderState.Pending;
    }

    public final void setCheckoutIntent(CheckoutIntent checkoutIntent) {
        this.checkoutIntent = checkoutIntent;
    }

    public final void setCheckoutSession(CheckoutSession checkoutSession) {
        this.checkoutSession = checkoutSession;
    }

    public final void setEntryContext(UcpEntryContext ucpEntryContext) {
        this.entryContext = ucpEntryContext;
    }

    public final void setInternalTiktokOrderId(Long l) {
        this.internalTiktokOrderId = l;
    }

    public final void setLastRetryAt(long j) {
        this.lastRetryAt = j;
    }

    public final void setOrder(ShopOrderDisplayModelV2 shopOrderDisplayModelV2) {
        this.order = shopOrderDisplayModelV2;
    }

    public final void setPendingRetryCount(int i) {
        this.pendingRetryCount = i;
    }

    public final void setState(OrderState orderState) {
        this.state = orderState;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalOrderWrapper(order=");
        sbLIZ.append(this.order);
        sbLIZ.append(", internalTiktokOrderId=");
        sbLIZ.append(this.internalTiktokOrderId);
        sbLIZ.append(", checkoutSession=");
        sbLIZ.append(this.checkoutSession);
        sbLIZ.append(", checkoutIntent=");
        sbLIZ.append(this.checkoutIntent);
        sbLIZ.append(", entryContext=");
        sbLIZ.append(this.entryContext);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", pendingRetryCount=");
        sbLIZ.append(this.pendingRetryCount);
        sbLIZ.append(", lastRetryAt=");
        sbLIZ.append(this.lastRetryAt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
