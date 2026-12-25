package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PollingNetworkPolicy implements Serializable {

    @03EW("send_when_network_unavailable")
    public final boolean sendWhenNetworkUnavailable;

    @03EW("swallow_network_failure")
    public final boolean swallowNetworkFailure;

    public PollingNetworkPolicy() {
        this(false, false);
    }

    public PollingNetworkPolicy(boolean z, boolean z2) {
        this.sendWhenNetworkUnavailable = z;
        this.swallowNetworkFailure = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PollingNetworkPolicy)) {
            return false;
        }
        PollingNetworkPolicy pollingNetworkPolicy = (PollingNetworkPolicy) obj;
        return this.sendWhenNetworkUnavailable == pollingNetworkPolicy.sendWhenNetworkUnavailable && this.swallowNetworkFailure == pollingNetworkPolicy.swallowNetworkFailure;
    }

    public int hashCode() {
        return (C128000fM.T2(this.sendWhenNetworkUnavailable) * 31) + C128000fM.T2(this.swallowNetworkFailure);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PollingNetworkPolicy(sendWhenNetworkUnavailable=");
        sbLIZ.append(this.sendWhenNetworkUnavailable);
        sbLIZ.append(", swallowNetworkFailure=");
        sbLIZ.append(this.swallowNetworkFailure);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
