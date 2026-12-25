package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AddrSpaceConfigParameters {

    @03EW("enable")
    public final boolean enable;

    @03EW("period")
    public final long period;

    @03EW("redMb")
    public final long redMb;

    @03EW("report")
    public final boolean report;

    @03EW("yellowMb")
    public final long yellowMb;

    public AddrSpaceConfigParameters() {
        this(false, PushService.PermissionCallbackProxy.a, 128L, 64L, false);
    }

    public AddrSpaceConfigParameters(boolean z, long j, long j2, long j3, boolean z2) {
        this.enable = z;
        this.period = j;
        this.yellowMb = j2;
        this.redMb = j3;
        this.report = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddrSpaceConfigParameters)) {
            return false;
        }
        AddrSpaceConfigParameters addrSpaceConfigParameters = (AddrSpaceConfigParameters) obj;
        return this.enable == addrSpaceConfigParameters.enable && this.period == addrSpaceConfigParameters.period && this.yellowMb == addrSpaceConfigParameters.yellowMb && this.redMb == addrSpaceConfigParameters.redMb && this.report == addrSpaceConfigParameters.report;
    }

    public int hashCode() {
        return (((((((00fM.T2(this.enable) * 31) + 00fM.S2(this.period)) * 31) + 00fM.S2(this.yellowMb)) * 31) + 00fM.S2(this.redMb)) * 31) + 00fM.T2(this.report);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddrSpaceConfigParameters(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", period=");
        sbLIZ.append(this.period);
        sbLIZ.append(", yellowMb=");
        sbLIZ.append(this.yellowMb);
        sbLIZ.append(", redMb=");
        sbLIZ.append(this.redMb);
        sbLIZ.append(", report=");
        sbLIZ.append(this.report);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
