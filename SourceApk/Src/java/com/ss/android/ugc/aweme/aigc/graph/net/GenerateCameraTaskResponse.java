package com.ss.android.ugc.aweme.aigc.graph.net;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageDataDto;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GenerateCameraTaskResponse {

    @03EW("benefit")
    public final AIPayUsageDataDto benefit;

    @03EW("biz_result")
    public final GenerateBizResult bizResult;

    @03EW("gen_cameo_server_task_id")
    public final String genCameoServerTaskId;

    @03EW("gen_video_client_task_id")
    public final String genVideoClientTaskId;

    @03EW("log_pb")
    public final LogPB logPb;

    @03EW("remain_quotas")
    public final List<QuotaStruct> remainQuotas;

    @03EW("server_task_id")
    public final String serverTaskId;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMessage;

    @03EW("transaction_id")
    public final Long transactionId;

    public GenerateCameraTaskResponse() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public GenerateCameraTaskResponse(String str, String str2, String str3, List<QuotaStruct> list, Long l, AIPayUsageDataDto aIPayUsageDataDto, GenerateBizResult generateBizResult, LogPB logPB, Integer num, String str4) {
        this.genCameoServerTaskId = str;
        this.genVideoClientTaskId = str2;
        this.serverTaskId = str3;
        this.remainQuotas = list;
        this.transactionId = l;
        this.benefit = aIPayUsageDataDto;
        this.bizResult = generateBizResult;
        this.logPb = logPB;
        this.statusCode = num;
        this.statusMessage = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenerateCameraTaskResponse)) {
            return false;
        }
        GenerateCameraTaskResponse generateCameraTaskResponse = (GenerateCameraTaskResponse) obj;
        return Intrinsics.LJI(this.genCameoServerTaskId, generateCameraTaskResponse.genCameoServerTaskId) && Intrinsics.LJI(this.genVideoClientTaskId, generateCameraTaskResponse.genVideoClientTaskId) && Intrinsics.LJI(this.serverTaskId, generateCameraTaskResponse.serverTaskId) && Intrinsics.LJI(this.remainQuotas, generateCameraTaskResponse.remainQuotas) && Intrinsics.LJI(this.transactionId, generateCameraTaskResponse.transactionId) && Intrinsics.LJI(this.benefit, generateCameraTaskResponse.benefit) && Intrinsics.LJI(this.bizResult, generateCameraTaskResponse.bizResult) && Intrinsics.LJI(this.logPb, generateCameraTaskResponse.logPb) && Intrinsics.LJI(this.statusCode, generateCameraTaskResponse.statusCode) && Intrinsics.LJI(this.statusMessage, generateCameraTaskResponse.statusMessage);
    }

    public final int hashCode() {
        String str = this.genCameoServerTaskId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.genVideoClientTaskId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.serverTaskId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<QuotaStruct> list = this.remainQuotas;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.transactionId;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        AIPayUsageDataDto aIPayUsageDataDto = this.benefit;
        int iHashCode6 = (iHashCode5 + (aIPayUsageDataDto == null ? 0 : aIPayUsageDataDto.hashCode())) * 31;
        GenerateBizResult generateBizResult = this.bizResult;
        int iHashCode7 = (iHashCode6 + (generateBizResult == null ? 0 : generateBizResult.hashCode())) * 31;
        LogPB logPB = this.logPb;
        int iHashCode8 = (iHashCode7 + (logPB == null ? 0 : logPB.hashCode())) * 31;
        Integer num = this.statusCode;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.statusMessage;
        return iHashCode9 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GenerateCameraTaskResponse(genCameoServerTaskId=");
        sbLIZ.append(this.genCameoServerTaskId);
        sbLIZ.append(", genVideoClientTaskId=");
        sbLIZ.append(this.genVideoClientTaskId);
        sbLIZ.append(", serverTaskId=");
        sbLIZ.append(this.serverTaskId);
        sbLIZ.append(", remainQuotas=");
        sbLIZ.append(this.remainQuotas);
        sbLIZ.append(", transactionId=");
        sbLIZ.append(this.transactionId);
        sbLIZ.append(", benefit=");
        sbLIZ.append(this.benefit);
        sbLIZ.append(", bizResult=");
        sbLIZ.append(this.bizResult);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
