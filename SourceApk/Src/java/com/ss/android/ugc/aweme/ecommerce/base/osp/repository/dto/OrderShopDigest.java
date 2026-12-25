package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderShopDigest implements Serializable {
    public static final int $stable = 8;

    @03EW("delivery_option")
    public final Integer deliveryOption;

    @03EW("logistics_service_id")
    public final String logisticsServiceId;

    @03EW("order_sku")
    public final List<OrderSKUDTO> orderSKUs;

    @03EW("seller_id")
    public final String sellerId;

    /* JADX WARN: Removed duplicated region for block: B:6:0x0013 A[Catch: all -> 0x002c, TryCatch #0 {all -> 0x002c, blocks: (B:4:0x000d, B:7:0x0026, B:6:0x0013), top: B:12:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public OrderShopDigest(java.lang.String r4, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO> r5, java.lang.Integer r6, java.lang.String r7) {
        /*
            r3 = this;
            r3.<init>()
            r3.sellerId = r4
            r3.orderSKUs = r5
            r3.deliveryOption = r6
            r3.logisticsServiceId = r7
            if (r5 == 0) goto L13
            boolean r0 = r5.isEmpty()     // Catch: java.lang.Throwable -> L2c
            if (r0 == 0) goto L26
        L13:
            X.0kBQ r2 = X.C0kBQ.ERR27     // Catch: java.lang.Throwable -> L2c
            java.lang.RuntimeException r1 = new java.lang.RuntimeException     // Catch: java.lang.Throwable -> L2c
            java.lang.String r0 = "orderSKUs is empty"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L2c
            X.0j9h r0 = X.C81330j9h.LIZ     // Catch: java.lang.Throwable -> L2c
            r0.getClass()     // Catch: java.lang.Throwable -> L2c
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = X.C81330j9h.LIZIZ     // Catch: java.lang.Throwable -> L2c
            X.C0kBS.LIZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L2c
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L2c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L2c
            return
        L2c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest.<init>(java.lang.String, java.util.List, java.lang.Integer, java.lang.String):void");
    }

    public final OrderShopDigest copy(String str, List<OrderSKUDTO> list, Integer num, String str2) {
        return new OrderShopDigest(str, list, num, str2);
    }

    public final OrderShopDigest merge(OrderShopDigest orderShopDigest) {
        if (orderShopDigest == null) {
            return this;
        }
        String str = orderShopDigest.sellerId;
        if (str == null) {
            str = this.sellerId;
        }
        List<OrderSKUDTO> list = orderShopDigest.orderSKUs;
        if (list == null) {
            list = this.orderSKUs;
        }
        Integer num = orderShopDigest.deliveryOption;
        if (num == null) {
            num = this.deliveryOption;
        }
        String str2 = orderShopDigest.logisticsServiceId;
        if (str2 == null) {
            str2 = this.logisticsServiceId;
        }
        return new OrderShopDigest(str, list, num, str2);
    }
}
