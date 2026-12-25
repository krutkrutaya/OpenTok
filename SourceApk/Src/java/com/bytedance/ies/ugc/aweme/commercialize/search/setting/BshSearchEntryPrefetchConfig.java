package com.bytedance.ies.ugc.aweme.commercialize.search.setting;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BshSearchEntryPrefetchConfig {

    @03EW("enable_ad_button")
    public final boolean enableAdButton;

    @03EW("enable_ad_desc")
    public final boolean enableAdDesc;

    @03EW("enable_ad_takeover")
    public final boolean enableAdTakeover;

    public BshSearchEntryPrefetchConfig() {
        this(false, false, false);
    }

    public BshSearchEntryPrefetchConfig(boolean z, boolean z2, boolean z3) {
        this.enableAdButton = z;
        this.enableAdDesc = z2;
        this.enableAdTakeover = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BshSearchEntryPrefetchConfig)) {
            return false;
        }
        BshSearchEntryPrefetchConfig bshSearchEntryPrefetchConfig = (BshSearchEntryPrefetchConfig) obj;
        return this.enableAdButton == bshSearchEntryPrefetchConfig.enableAdButton && this.enableAdDesc == bshSearchEntryPrefetchConfig.enableAdDesc && this.enableAdTakeover == bshSearchEntryPrefetchConfig.enableAdTakeover;
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.enableAdButton) * 31) + C128000fM.T2(this.enableAdDesc)) * 31) + C128000fM.T2(this.enableAdTakeover);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BshSearchEntryPrefetchConfig(enableAdButton=");
        sbLIZ.append(this.enableAdButton);
        sbLIZ.append(", enableAdDesc=");
        sbLIZ.append(this.enableAdDesc);
        sbLIZ.append(", enableAdTakeover=");
        sbLIZ.append(this.enableAdTakeover);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
