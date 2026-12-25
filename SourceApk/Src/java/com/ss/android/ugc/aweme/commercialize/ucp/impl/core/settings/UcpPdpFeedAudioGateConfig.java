package com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UcpPdpFeedAudioGateConfig {

    @03EW("enable_resume_refresh")
    public final boolean enableResumeRefresh;

    @03EW("enable_visible_gate")
    public final boolean enableVisibleGate;

    public UcpPdpFeedAudioGateConfig() {
        this(true, true);
    }

    public UcpPdpFeedAudioGateConfig(boolean z, boolean z2) {
        this.enableVisibleGate = z;
        this.enableResumeRefresh = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpPdpFeedAudioGateConfig)) {
            return false;
        }
        UcpPdpFeedAudioGateConfig ucpPdpFeedAudioGateConfig = (UcpPdpFeedAudioGateConfig) obj;
        return this.enableVisibleGate == ucpPdpFeedAudioGateConfig.enableVisibleGate && this.enableResumeRefresh == ucpPdpFeedAudioGateConfig.enableResumeRefresh;
    }

    public final int hashCode() {
        return (00fM.T2(this.enableVisibleGate) * 31) + 00fM.T2(this.enableResumeRefresh);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpPdpFeedAudioGateConfig(enableVisibleGate=");
        sbLIZ.append(this.enableVisibleGate);
        sbLIZ.append(", enableResumeRefresh=");
        sbLIZ.append(this.enableResumeRefresh);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
