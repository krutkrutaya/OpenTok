package com.ss.android.ugc.aweme.im.sticker.api.abtest;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMSocialAvatarLightInteractionConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("filter_score")
    public final double filterScore;

    @03EW("reshow_interval")
    public final int reshowInterval;

    public IMSocialAvatarLightInteractionConfig() {
        this(false, 0.3d, 7);
    }

    public IMSocialAvatarLightInteractionConfig(boolean z, double d, int i) {
        this.enabled = z;
        this.filterScore = d;
        this.reshowInterval = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMSocialAvatarLightInteractionConfig)) {
            return false;
        }
        IMSocialAvatarLightInteractionConfig iMSocialAvatarLightInteractionConfig = (IMSocialAvatarLightInteractionConfig) obj;
        return this.enabled == iMSocialAvatarLightInteractionConfig.enabled && Double.compare(this.filterScore, iMSocialAvatarLightInteractionConfig.filterScore) == 0 && this.reshowInterval == iMSocialAvatarLightInteractionConfig.reshowInterval;
    }

    public int hashCode() {
        return (((00fM.T2(this.enabled) * 31) + 00fM.R2(this.filterScore)) * 31) + this.reshowInterval;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMSocialAvatarLightInteractionConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", filterScore=");
        sbLIZ.append(this.filterScore);
        sbLIZ.append(", reshowInterval=");
        sbLIZ.append(this.reshowInterval);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
