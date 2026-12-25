package com.ss.android.ugc.aweme.deeplink;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DeeplinkAttributionConfig {

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("max_size")
    public final int maxSize;

    public DeeplinkAttributionConfig() {
        this(true, 200);
    }

    public DeeplinkAttributionConfig(boolean z, int i) {
        this.isEnable = z;
        this.maxSize = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeeplinkAttributionConfig)) {
            return false;
        }
        DeeplinkAttributionConfig deeplinkAttributionConfig = (DeeplinkAttributionConfig) obj;
        return this.isEnable == deeplinkAttributionConfig.isEnable && this.maxSize == deeplinkAttributionConfig.maxSize;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.isEnable) * 31) + this.maxSize;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DeeplinkAttributionConfig(isEnable=");
        sbLIZ.append(this.isEnable);
        sbLIZ.append(", maxSize=");
        sbLIZ.append(this.maxSize);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
