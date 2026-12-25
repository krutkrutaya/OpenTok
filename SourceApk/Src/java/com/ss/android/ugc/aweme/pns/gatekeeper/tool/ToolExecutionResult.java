package com.ss.android.ugc.aweme.pns.gatekeeper.tool;

import X.00fM;
import X.02y4;
import X.1ElQ;
import X.C279351Zhi;
import X.EnumC279331Zhg;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ToolExecutionResult {
    public static final C279351Zhi Companion = new C279351Zhi();
    public final 1ElQ outcome;
    public final Map<String, Object> params;
    public final String reason;
    public final boolean shouldVerify;
    public final EnumC279331Zhg status;
    public final String toolId;
    public final Map<String, Object> trackingPayload;

    public ToolExecutionResult(String str, EnumC279331Zhg enumC279331Zhg, String str2, 1ElQ r4, Map<String, ? extends Object> map, boolean z, Map<String, ? extends Object> map2) {
        this.toolId = str;
        this.status = enumC279331Zhg;
        this.reason = str2;
        this.outcome = r4;
        this.params = map;
        this.shouldVerify = z;
        this.trackingPayload = map2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ToolExecutionResult)) {
            return false;
        }
        ToolExecutionResult toolExecutionResult = (ToolExecutionResult) obj;
        return Intrinsics.LJI(this.toolId, toolExecutionResult.toolId) && this.status == toolExecutionResult.status && Intrinsics.LJI(this.reason, toolExecutionResult.reason) && this.outcome == toolExecutionResult.outcome && Intrinsics.LJI(this.params, toolExecutionResult.params) && this.shouldVerify == toolExecutionResult.shouldVerify && Intrinsics.LJI(this.trackingPayload, toolExecutionResult.trackingPayload);
    }

    public final String getErrorCode() {
        if (this.status == EnumC279331Zhg.FAIL) {
            return this.reason;
        }
        return null;
    }

    public final boolean getSuccess() {
        return this.status != EnumC279331Zhg.FAIL;
    }

    public int hashCode() {
        int iHashCode = ((this.toolId.hashCode() * 31) + this.status.hashCode()) * 31;
        String str = this.reason;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.outcome.hashCode()) * 31) + this.params.hashCode()) * 31) + 00fM.T2(this.shouldVerify)) * 31) + this.trackingPayload.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolExecutionResult(toolId=");
        sbLIZ.append(this.toolId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", outcome=");
        sbLIZ.append(this.outcome);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(", shouldVerify=");
        sbLIZ.append(this.shouldVerify);
        sbLIZ.append(", trackingPayload=");
        sbLIZ.append(this.trackingPayload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
