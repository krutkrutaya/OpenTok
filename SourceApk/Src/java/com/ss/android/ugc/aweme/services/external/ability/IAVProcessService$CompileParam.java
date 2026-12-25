package com.ss.android.ugc.aweme.services.external.ability;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class IAVProcessService$CompileParam {
    public final String rawVideoPath;
    public int videoHeight;
    public int videoWidth;

    public IAVProcessService$CompileParam(String str, int i, int i2) {
        this.rawVideoPath = str;
        this.videoWidth = i;
        this.videoHeight = i2;
    }

    public final String getRawVideoPath() {
        return this.rawVideoPath;
    }

    public final int getVideoHeight() {
        return this.videoHeight;
    }

    public final int getVideoWidth() {
        return this.videoWidth;
    }

    public final void setVideoHeight(int i) {
        this.videoHeight = i;
    }

    public final void setVideoWidth(int i) {
        this.videoWidth = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompileParam{rawVideoPath=");
        sbLIZ.append(this.rawVideoPath);
        sbLIZ.append(", videoWidth=");
        sbLIZ.append(this.videoWidth);
        sbLIZ.append(", videoHeight=");
        sbLIZ.append(this.videoHeight);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
