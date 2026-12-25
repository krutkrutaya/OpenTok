package com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpNewUcpApiConfigModel {

    @03EW("retry_count")
    public final int retryCount;

    @03EW("retry_interval")
    public final int retryInterval;

    public PdpNewUcpApiConfigModel() {
        this(1, 3);
    }

    public PdpNewUcpApiConfigModel(int i, int i2) {
        this.retryCount = i;
        this.retryInterval = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpNewUcpApiConfigModel)) {
            return false;
        }
        PdpNewUcpApiConfigModel pdpNewUcpApiConfigModel = (PdpNewUcpApiConfigModel) obj;
        return this.retryCount == pdpNewUcpApiConfigModel.retryCount && this.retryInterval == pdpNewUcpApiConfigModel.retryInterval;
    }

    public final int hashCode() {
        return (this.retryCount * 31) + this.retryInterval;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpNewUcpApiConfigModel(retryCount=");
        sbLIZ.append(this.retryCount);
        sbLIZ.append(", retryInterval=");
        sbLIZ.append(this.retryInterval);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
