package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.06L3;
import X.0RjD;
import X.C03EW;
import X.InterfaceC154103jC;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OrderStatusResponse extends BaseResponse implements InterfaceC154103jC {
    public static final int $stable = 8;

    @C03EW("order_id")
    public final String orderId;
    public 06L3<?> requestInfo;

    @C03EW("status")
    public final Integer status;

    public OrderStatusResponse(String str, Integer num) {
        this.orderId = str;
        this.status = num;
    }

    public final OrderStatusResponse copy(String str, Integer num) {
        return new OrderStatusResponse(str, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrderStatusResponse)) {
            return false;
        }
        OrderStatusResponse orderStatusResponse = (OrderStatusResponse) obj;
        return Intrinsics.LJI(this.orderId, orderStatusResponse.orderId) && Intrinsics.LJI(this.status, orderStatusResponse.status);
    }

    public final String getOrderId() {
        return this.orderId;
    }

    @Override // X.InterfaceC154103jC
    public 06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    @Override // X.InterfaceC154103jC
    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final Integer getStatus() {
        return this.status;
    }

    public int hashCode() {
        String str = this.orderId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.status;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    @Override // X.InterfaceC154103jC
    public void setRequestInfo(06L3<?> r1) {
        this.requestInfo = r1;
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderStatusResponse(orderId=");
        sbLIZ.append(this.orderId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
