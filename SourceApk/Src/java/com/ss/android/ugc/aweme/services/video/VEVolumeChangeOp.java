package com.ss.android.ugc.aweme.services.video;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class VEVolumeChangeOp {
    public final int mEnd;
    public final int mStart;
    public final int mType;
    public final int mVoiceType;
    public final float mVolume;

    public VEVolumeChangeOp(int i, float f) {
        this.mType = i;
        this.mVolume = f;
        this.mStart = -1;
        this.mEnd = -1;
    }

    public VEVolumeChangeOp(int i, float f, int i2, int i3, int i4) {
        this.mType = i;
        this.mVolume = f;
        this.mStart = i2;
        this.mEnd = i3;
        this.mVoiceType = i4;
    }

    public static VEVolumeChangeOp ofMusic(float f) {
        return new VEVolumeChangeOp(1, f);
    }

    public static VEVolumeChangeOp ofRecord(float f) {
        return new VEVolumeChangeOp(2, f);
    }

    public static VEVolumeChangeOp ofVoice(float f) {
        return new VEVolumeChangeOp(0, f);
    }

    public static VEVolumeChangeOp ofVoice(float f, int i, int i2, int i3) {
        return new VEVolumeChangeOp(0, f, i, i2, i3);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEVolumeChangeOp{mType=");
        sbLIZ.append(this.mType);
        sbLIZ.append(", mVolume=");
        sbLIZ.append(this.mVolume);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
