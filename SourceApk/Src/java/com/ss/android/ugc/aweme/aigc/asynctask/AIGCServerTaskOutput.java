package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCServerTaskOutput {

    @03EW("original_url")
    public final String originalUrl;

    @03EW("thumbnail_url")
    public final String thumbnailUrl;

    public AIGCServerTaskOutput() {
        this("", "");
    }

    public AIGCServerTaskOutput(String str, String str2) {
        this.originalUrl = str;
        this.thumbnailUrl = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCServerTaskOutput(originalUrl=");
        sbLIZ.append(this.originalUrl);
        sbLIZ.append(", thumbnailUrl=");
        sbLIZ.append(this.thumbnailUrl);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
