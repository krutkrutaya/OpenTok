package com.ss.android.ugc.aweme.ordercenter;

import com.ss.android.ugc.aweme.setting.services.IOrderCenterPreloadService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class OrderCenterPreloadServiceImpl implements IOrderCenterPreloadService {
    public static volatile /* synthetic */ OrderCenterPreloadServiceImpl LIZ;

    public static /* synthetic */ OrderCenterPreloadServiceImpl LIZ() {
        OrderCenterPreloadServiceImpl orderCenterPreloadServiceImpl;
        OrderCenterPreloadServiceImpl orderCenterPreloadServiceImpl2 = LIZ;
        if (orderCenterPreloadServiceImpl2 != null) {
            return orderCenterPreloadServiceImpl2;
        }
        synchronized (OrderCenterPreloadServiceImpl.class) {
            orderCenterPreloadServiceImpl = LIZ;
            if (orderCenterPreloadServiceImpl == null) {
                orderCenterPreloadServiceImpl = new OrderCenterPreloadServiceImpl();
                LIZ = orderCenterPreloadServiceImpl;
            }
        }
        return orderCenterPreloadServiceImpl;
    }
}
