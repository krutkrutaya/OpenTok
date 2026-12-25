package com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EpFaceDetectConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("timeout_ms")
    public final long timeoutMs;

    public EpFaceDetectConfig() {
        this(60000L);
    }

    public EpFaceDetectConfig(long j) {
        this.timeoutMs = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EpFaceDetectConfig) && this.timeoutMs == ((EpFaceDetectConfig) obj).timeoutMs;
    }

    public int hashCode() {
        return 00fM.S2(this.timeoutMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EpFaceDetectConfig(timeoutMs=");
        sbLIZ.append(this.timeoutMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
