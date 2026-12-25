package com.ss.android.ugc.aweme.autocut;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIAutoCutSampleConfig {

    @03EW("lt15s")
    public final int lt15s;

    @03EW("lt30s")
    public final int lt30s;

    @03EW("lt60s")
    public final int lt60s;

    @03EW("max_frames")
    public final int maxFrames;

    @03EW("min_frames")
    public final int minFrames;

    @03EW("safe_zone_sec")
    public final float safeZoneSec;

    @03EW("snap_max_delta_sec")
    public final float snapMaxDeltaSec;

    public AIAutoCutSampleConfig() {
        this(3, 10, 5, 10, 10, 1.0f, 1.0f);
    }

    public AIAutoCutSampleConfig(int i, int i2, int i3, int i4, int i5, float f, float f2) {
        this.minFrames = i;
        this.maxFrames = i2;
        this.lt15s = i3;
        this.lt30s = i4;
        this.lt60s = i5;
        this.safeZoneSec = f;
        this.snapMaxDeltaSec = f2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIAutoCutSampleConfig)) {
            return false;
        }
        AIAutoCutSampleConfig aIAutoCutSampleConfig = (AIAutoCutSampleConfig) obj;
        return this.minFrames == aIAutoCutSampleConfig.minFrames && this.maxFrames == aIAutoCutSampleConfig.maxFrames && this.lt15s == aIAutoCutSampleConfig.lt15s && this.lt30s == aIAutoCutSampleConfig.lt30s && this.lt60s == aIAutoCutSampleConfig.lt60s && Float.compare(this.safeZoneSec, aIAutoCutSampleConfig.safeZoneSec) == 0 && Float.compare(this.snapMaxDeltaSec, aIAutoCutSampleConfig.snapMaxDeltaSec) == 0;
    }

    public int hashCode() {
        return (((((((((((this.minFrames * 31) + this.maxFrames) * 31) + this.lt15s) * 31) + this.lt30s) * 31) + this.lt60s) * 31) + Float.floatToIntBits(this.safeZoneSec)) * 31) + Float.floatToIntBits(this.snapMaxDeltaSec);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIAutoCutSampleConfig(minFrames=");
        sbLIZ.append(this.minFrames);
        sbLIZ.append(", maxFrames=");
        sbLIZ.append(this.maxFrames);
        sbLIZ.append(", lt15s=");
        sbLIZ.append(this.lt15s);
        sbLIZ.append(", lt30s=");
        sbLIZ.append(this.lt30s);
        sbLIZ.append(", lt60s=");
        sbLIZ.append(this.lt60s);
        sbLIZ.append(", safeZoneSec=");
        sbLIZ.append(this.safeZoneSec);
        sbLIZ.append(", snapMaxDeltaSec=");
        sbLIZ.append(this.snapMaxDeltaSec);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
