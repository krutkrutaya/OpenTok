package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.aigc.graph.net.GenerateBizResult;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BuiltinNodeErrorCustomContext {

    @03EW("bizResult")
    public final GenerateBizResult bizResult;

    @03EW("failReasonMsg")
    public final String failReasonMsg;

    @03EW("legacyCode")
    public final int legacyCode;

    @03EW("legacyErrorSource")
    public final String legacyErrorSource;

    @03EW("legacyMessage")
    public final String legacyMessage;

    @03EW(alternate = {"retryUsage"}, value = "retryAIPayUsageInfo")
    public final AIPayUsageInfo retryAIPayUsageInfo;

    @03EW("serverCode")
    public final Integer serverCode;

    @03EW("serverMessage")
    public final String serverMessage;

    @03EW("transactionId")
    public final Long transactionId;

    public BuiltinNodeErrorCustomContext(int i, String str, Integer num, String str2, String str3, String str4, GenerateBizResult generateBizResult, Long l, AIPayUsageInfo aIPayUsageInfo) {
        this.legacyCode = i;
        this.legacyMessage = str;
        this.serverCode = num;
        this.serverMessage = str2;
        this.failReasonMsg = str3;
        this.legacyErrorSource = str4;
        this.bizResult = generateBizResult;
        this.transactionId = l;
        this.retryAIPayUsageInfo = aIPayUsageInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BuiltinNodeErrorCustomContext)) {
            return false;
        }
        BuiltinNodeErrorCustomContext builtinNodeErrorCustomContext = (BuiltinNodeErrorCustomContext) obj;
        return this.legacyCode == builtinNodeErrorCustomContext.legacyCode && Intrinsics.LJI(this.legacyMessage, builtinNodeErrorCustomContext.legacyMessage) && Intrinsics.LJI(this.serverCode, builtinNodeErrorCustomContext.serverCode) && Intrinsics.LJI(this.serverMessage, builtinNodeErrorCustomContext.serverMessage) && Intrinsics.LJI(this.failReasonMsg, builtinNodeErrorCustomContext.failReasonMsg) && Intrinsics.LJI(this.legacyErrorSource, builtinNodeErrorCustomContext.legacyErrorSource) && Intrinsics.LJI(this.bizResult, builtinNodeErrorCustomContext.bizResult) && Intrinsics.LJI(this.transactionId, builtinNodeErrorCustomContext.transactionId) && Intrinsics.LJI(this.retryAIPayUsageInfo, builtinNodeErrorCustomContext.retryAIPayUsageInfo);
    }

    public final int hashCode() {
        int iHashCode = ((this.legacyCode * 31) + this.legacyMessage.hashCode()) * 31;
        Integer num = this.serverCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.serverMessage;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.failReasonMsg;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.legacyErrorSource;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        GenerateBizResult generateBizResult = this.bizResult;
        int iHashCode6 = (iHashCode5 + (generateBizResult == null ? 0 : generateBizResult.hashCode())) * 31;
        Long l = this.transactionId;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        AIPayUsageInfo aIPayUsageInfo = this.retryAIPayUsageInfo;
        return iHashCode7 + (aIPayUsageInfo != null ? aIPayUsageInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BuiltinNodeErrorCustomContext(legacyCode=");
        sbLIZ.append(this.legacyCode);
        sbLIZ.append(", legacyMessage=");
        sbLIZ.append(this.legacyMessage);
        sbLIZ.append(", serverCode=");
        sbLIZ.append(this.serverCode);
        sbLIZ.append(", serverMessage=");
        sbLIZ.append(this.serverMessage);
        sbLIZ.append(", failReasonMsg=");
        sbLIZ.append(this.failReasonMsg);
        sbLIZ.append(", legacyErrorSource=");
        sbLIZ.append(this.legacyErrorSource);
        sbLIZ.append(", bizResult=");
        sbLIZ.append(this.bizResult);
        sbLIZ.append(", transactionId=");
        sbLIZ.append(this.transactionId);
        sbLIZ.append(", retryAIPayUsageInfo=");
        sbLIZ.append(this.retryAIPayUsageInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
