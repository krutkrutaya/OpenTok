package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import X.03jC;
import X.06L3;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SubmitOrderResponse extends BaseResponse implements 03jC {
    public static final int $stable = 8;

    @03EW("exception_ux")
    public final LsExceptionUx exceptionUx;

    @03EW("order_id")
    public final String orderId;

    @03EW("pay_result_info")
    public final String payResultInfo;
    public 06L3<?> requestInfo;

    public SubmitOrderResponse(String str, String str2, LsExceptionUx lsExceptionUx) {
        this.orderId = str;
        this.payResultInfo = str2;
        this.exceptionUx = lsExceptionUx;
    }

    public final SubmitOrderResponse copy(String str, String str2, LsExceptionUx lsExceptionUx) {
        return new SubmitOrderResponse(str, str2, lsExceptionUx);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubmitOrderResponse)) {
            return false;
        }
        SubmitOrderResponse submitOrderResponse = (SubmitOrderResponse) obj;
        return Intrinsics.LJI(this.orderId, submitOrderResponse.orderId) && Intrinsics.LJI(this.payResultInfo, submitOrderResponse.payResultInfo) && Intrinsics.LJI(this.exceptionUx, submitOrderResponse.exceptionUx);
    }

    public final LsExceptionUx getExceptionUx() {
        return this.exceptionUx;
    }

    public final String getOrderId() {
        return this.orderId;
    }

    public final String getPayResultInfo() {
        return this.payResultInfo;
    }

    public 06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        String str = this.orderId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.payResultInfo;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        LsExceptionUx lsExceptionUx = this.exceptionUx;
        return iHashCode2 + (lsExceptionUx != null ? lsExceptionUx.hashCode() : 0);
    }

    public void setRequestInfo(06L3<?> r1) {
        this.requestInfo = r1;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubmitOrderResponse(orderId=");
        sbLIZ.append(this.orderId);
        sbLIZ.append(", payResultInfo=");
        sbLIZ.append(this.payResultInfo);
        sbLIZ.append(", exceptionUx=");
        sbLIZ.append(this.exceptionUx);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
