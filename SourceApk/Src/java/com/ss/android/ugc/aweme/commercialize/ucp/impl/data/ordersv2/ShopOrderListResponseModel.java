package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ShopOrderListResponseModel extends BaseResponse implements Serializable {

    @03EW("data")
    public final ShopOrderListResponseDataModel data;

    @03EW("log_id")
    public final String logId;

    public ShopOrderListResponseModel() {
        this(null, null);
    }

    public ShopOrderListResponseModel(ShopOrderListResponseDataModel shopOrderListResponseDataModel, String str) {
        super((Integer) null, (String) null);
        this.data = shopOrderListResponseDataModel;
        this.logId = str;
    }

    public final ShopOrderListResponseModel copy(ShopOrderListResponseDataModel shopOrderListResponseDataModel, String str) {
        return new ShopOrderListResponseModel(shopOrderListResponseDataModel, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopOrderListResponseModel)) {
            return false;
        }
        ShopOrderListResponseModel shopOrderListResponseModel = (ShopOrderListResponseModel) obj;
        return Intrinsics.LJI(this.data, shopOrderListResponseModel.data) && Intrinsics.LJI(this.logId, shopOrderListResponseModel.logId);
    }

    public final ShopOrderListResponseDataModel getData() {
        return this.data;
    }

    public final String getLogId() {
        return this.logId;
    }

    public int hashCode() {
        ShopOrderListResponseDataModel shopOrderListResponseDataModel = this.data;
        int iHashCode = (shopOrderListResponseDataModel == null ? 0 : shopOrderListResponseDataModel.hashCode()) * 31;
        String str = this.logId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopOrderListResponseModel(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
