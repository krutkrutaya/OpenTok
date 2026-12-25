package com.bytedance.android.livesdk.sei;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SeiMultiCoHostStreamInfo {

    @03EW("stream_status")
    public int streamStatus;

    public SeiMultiCoHostStreamInfo() {
        this(0);
    }

    public SeiMultiCoHostStreamInfo(int i) {
        this.streamStatus = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeiMultiCoHostStreamInfo) && this.streamStatus == ((SeiMultiCoHostStreamInfo) obj).streamStatus;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SeiMultiCoHostStreamInfo(streamStatus=");
        sbLIZ.append(this.streamStatus);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
