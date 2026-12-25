package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommentPreloadExpConfig {

    @03EW("android_min_threshold")
    public final double androidMinThreshold;

    @03EW("client_ai_dynamic_threshold")
    public final int clientAiDynamicThreshold;

    @03EW("ios_min_threshold")
    public final double iosMinThreshold;

    public CommentPreloadExpConfig() {
        this(0, 0.05d, 0.05d);
    }

    public CommentPreloadExpConfig(int i, double d, double d2) {
        this.clientAiDynamicThreshold = i;
        this.androidMinThreshold = d;
        this.iosMinThreshold = d2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentPreloadExpConfig)) {
            return false;
        }
        CommentPreloadExpConfig commentPreloadExpConfig = (CommentPreloadExpConfig) obj;
        return this.clientAiDynamicThreshold == commentPreloadExpConfig.clientAiDynamicThreshold && Double.compare(this.androidMinThreshold, commentPreloadExpConfig.androidMinThreshold) == 0 && Double.compare(this.iosMinThreshold, commentPreloadExpConfig.iosMinThreshold) == 0;
    }

    public int hashCode() {
        return (((this.clientAiDynamicThreshold * 31) + 00fM.R2(this.androidMinThreshold)) * 31) + 00fM.R2(this.iosMinThreshold);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPreloadExpConfig(clientAiDynamicThreshold=");
        sbLIZ.append(this.clientAiDynamicThreshold);
        sbLIZ.append(", androidMinThreshold=");
        sbLIZ.append(this.androidMinThreshold);
        sbLIZ.append(", iosMinThreshold=");
        sbLIZ.append(this.iosMinThreshold);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
