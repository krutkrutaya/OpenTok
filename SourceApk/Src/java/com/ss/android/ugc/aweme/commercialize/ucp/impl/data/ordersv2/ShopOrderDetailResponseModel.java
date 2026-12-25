package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopOrderDetailResponseModel extends BaseResponse implements Serializable {

    @03EW("log_id")
    public final String logId;

    @03EW("order_detail")
    public final ShopOrderDisplayModelV2 orderDetail;

    public ShopOrderDetailResponseModel() {
        this(null, null);
    }

    public ShopOrderDetailResponseModel(ShopOrderDisplayModelV2 shopOrderDisplayModelV2, String str) {
        super(null, null);
        this.orderDetail = shopOrderDisplayModelV2;
        this.logId = str;
    }

    public final ShopOrderDetailResponseModel copy(ShopOrderDisplayModelV2 shopOrderDisplayModelV2, String str) {
        return new ShopOrderDetailResponseModel(shopOrderDisplayModelV2, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopOrderDetailResponseModel)) {
            return false;
        }
        ShopOrderDetailResponseModel shopOrderDetailResponseModel = (ShopOrderDetailResponseModel) obj;
        return Intrinsics.LJI(this.orderDetail, shopOrderDetailResponseModel.orderDetail) && Intrinsics.LJI(this.logId, shopOrderDetailResponseModel.logId);
    }

    public final String getLogId() {
        return this.logId;
    }

    public final ShopOrderDisplayModelV2 getOrderDetail() {
        return this.orderDetail;
    }

    public int hashCode() {
        ShopOrderDisplayModelV2 shopOrderDisplayModelV2 = this.orderDetail;
        int iHashCode = (shopOrderDisplayModelV2 == null ? 0 : shopOrderDisplayModelV2.hashCode()) * 31;
        String str = this.logId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopOrderDetailResponseModel(orderDetail=");
        sbLIZ.append(this.orderDetail);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
