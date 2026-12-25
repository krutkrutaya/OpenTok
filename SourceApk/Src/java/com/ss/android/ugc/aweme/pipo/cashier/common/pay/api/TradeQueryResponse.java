package com.ss.android.ugc.aweme.pipo.cashier.common.pay.api;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TradeQueryResponse {

    @03EW("action_infos")
    public final List<TradeQueryActionInfo> actionInfos;

    @03EW("amount")
    public final String amount;

    @03EW("charge_details")
    public final TradeQueryChargeDetails chargeDetails;

    @03EW("currency")
    public final String currency;

    @03EW("error_code")
    public final String errorCode;

    @03EW("error_content")
    public final String errorContent;

    @03EW("error_message")
    public final String errorMessage;

    @03EW("logid")
    public final String logId;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    @03EW("status")
    public final OrderStatus status;

    public TradeQueryResponse(OrderStatus orderStatus, String str, String str2, String str3, String str4, String str5, String str6, String str7, List<TradeQueryActionInfo> list, TradeQueryChargeDetails tradeQueryChargeDetails) {
        this.status = orderStatus;
        this.errorCode = str;
        this.errorMessage = str2;
        this.errorContent = str3;
        this.logId = str4;
        this.amount = str5;
        this.currency = str6;
        this.pipoErrorAction = str7;
        this.actionInfos = list;
        this.chargeDetails = tradeQueryChargeDetails;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TradeQueryResponse)) {
            return false;
        }
        TradeQueryResponse tradeQueryResponse = (TradeQueryResponse) obj;
        return this.status == tradeQueryResponse.status && Intrinsics.LJI(this.errorCode, tradeQueryResponse.errorCode) && Intrinsics.LJI(this.errorMessage, tradeQueryResponse.errorMessage) && Intrinsics.LJI(this.errorContent, tradeQueryResponse.errorContent) && Intrinsics.LJI(this.logId, tradeQueryResponse.logId) && Intrinsics.LJI(this.amount, tradeQueryResponse.amount) && Intrinsics.LJI(this.currency, tradeQueryResponse.currency) && Intrinsics.LJI(this.pipoErrorAction, tradeQueryResponse.pipoErrorAction) && Intrinsics.LJI(this.actionInfos, tradeQueryResponse.actionInfos) && Intrinsics.LJI(this.chargeDetails, tradeQueryResponse.chargeDetails);
    }

    public final int hashCode() {
        OrderStatus orderStatus = this.status;
        int iHashCode = (orderStatus == null ? 0 : orderStatus.hashCode()) * 31;
        String str = this.errorCode;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.errorMessage;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.errorContent;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.logId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.amount;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.currency;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.pipoErrorAction;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<TradeQueryActionInfo> list = this.actionInfos;
        int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
        TradeQueryChargeDetails tradeQueryChargeDetails = this.chargeDetails;
        return iHashCode9 + (tradeQueryChargeDetails != null ? tradeQueryChargeDetails.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TradeQueryResponse(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.errorMessage);
        sbLIZ.append(", errorContent=");
        sbLIZ.append(this.errorContent);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.logId);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.currency);
        sbLIZ.append(", pipoErrorAction=");
        sbLIZ.append(this.pipoErrorAction);
        sbLIZ.append(", actionInfos=");
        sbLIZ.append(this.actionInfos);
        sbLIZ.append(", chargeDetails=");
        sbLIZ.append(this.chargeDetails);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
