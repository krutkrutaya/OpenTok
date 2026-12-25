package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MusicVolumeInfo implements Serializable {

    @03EW("Loudness")
    public final Float loudness;

    @03EW("LoudnessRange")
    public final Float loudnessRange;

    @03EW("LoudnessRangeEnd")
    public final Float loudnessRangeEnd;

    @03EW("MaximumMomentaryLoudness")
    public final Float maximumMomentaryLoudness;

    @03EW("MaximumShortTermLoudness")
    public final Float maximumShortTermLoudness;

    @03EW("Peak")
    public final Float peak;

    @03EW("Version")
    public final Integer version;

    public MusicVolumeInfo() {
        this(null, null, null, null, null, null, null);
    }

    public MusicVolumeInfo(Float f, Float f2, Integer num, Float f3, Float f4, Float f5, Float f6) {
        this.peak = f;
        this.loudness = f2;
        this.version = num;
        this.loudnessRangeEnd = f3;
        this.loudnessRange = f4;
        this.maximumMomentaryLoudness = f5;
        this.maximumShortTermLoudness = f6;
    }
}
