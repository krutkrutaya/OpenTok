package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RtcStartResultMessage {
    public final LinkCoreError error;
    public final boolean startSuccess;

    public RtcStartResultMessage(boolean z, LinkCoreError linkCoreError) {
        this.startSuccess = z;
        this.error = linkCoreError;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RtcStartResultMessage(startSuccess=");
        sbLIZ.append(this.startSuccess);
        sbLIZ.append(", error=");
        sbLIZ.append(this.error);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
