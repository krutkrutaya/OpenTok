package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AddrSpaceNotifyParameters {

    @03EW("enable")
    public final boolean enable;

    @03EW("notifyLevel")
    public final int notifyLevel;

    public AddrSpaceNotifyParameters() {
        this(false, 3);
    }

    public AddrSpaceNotifyParameters(boolean z, int i) {
        this.enable = z;
        this.notifyLevel = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddrSpaceNotifyParameters)) {
            return false;
        }
        AddrSpaceNotifyParameters addrSpaceNotifyParameters = (AddrSpaceNotifyParameters) obj;
        return this.enable == addrSpaceNotifyParameters.enable && this.notifyLevel == addrSpaceNotifyParameters.notifyLevel;
    }

    public int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.notifyLevel;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddrSpaceNotifyParameters(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", notifyLevel=");
        sbLIZ.append(this.notifyLevel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
