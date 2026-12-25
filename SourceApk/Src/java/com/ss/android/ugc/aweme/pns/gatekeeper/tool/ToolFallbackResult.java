package com.ss.android.ugc.aweme.pns.gatekeeper.tool;

import X.00fM;
import X.02y4;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ToolFallbackResult {
    public final boolean success;
    public final String toolId;
    public final Map<String, Object> trackingPayload;

    public ToolFallbackResult(String str, boolean z, Map<String, ? extends Object> map) {
        this.toolId = str;
        this.success = z;
        this.trackingPayload = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ToolFallbackResult)) {
            return false;
        }
        ToolFallbackResult toolFallbackResult = (ToolFallbackResult) obj;
        return Intrinsics.LJI(this.toolId, toolFallbackResult.toolId) && this.success == toolFallbackResult.success && Intrinsics.LJI(this.trackingPayload, toolFallbackResult.trackingPayload);
    }

    public int hashCode() {
        return (((this.toolId.hashCode() * 31) + 00fM.T2(this.success)) * 31) + this.trackingPayload.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolFallbackResult(toolId=");
        sbLIZ.append(this.toolId);
        sbLIZ.append(", success=");
        sbLIZ.append(this.success);
        sbLIZ.append(", trackingPayload=");
        sbLIZ.append(this.trackingPayload);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
