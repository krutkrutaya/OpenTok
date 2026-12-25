package com.ss.android.ugc.aweme.comment.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Volume implements Serializable {

    @03EW("loudness")
    public final Double loudness;

    @03EW("loudness_range")
    public final Double loudnessRange;

    @03EW("loudness_range_end")
    public final Double loudnessRangeEnd;

    @03EW("loudness_range_start")
    public final Double loudnessRangeStart;

    @03EW("maximum_momentary_loudness")
    public final Double maximumMomentaryLoudness;

    @03EW("maximum_short_term_loudness")
    public final Double maximumShortTermLoudness;

    @03EW("peak")
    public final Double peak;

    @03EW("version")
    public final Integer version;

    @03EW("volume_info_json")
    public final String volumeInfoJson;

    public Volume() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public Volume(Double d, Double d2, Double d3, Double d4, Double d5, Double d6, Double d7, Integer num, String str) {
        this.loudness = d;
        this.peak = d2;
        this.maximumMomentaryLoudness = d3;
        this.maximumShortTermLoudness = d4;
        this.loudnessRangeStart = d5;
        this.loudnessRangeEnd = d6;
        this.loudnessRange = d7;
        this.version = num;
        this.volumeInfoJson = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Volume)) {
            return false;
        }
        Volume volume = (Volume) obj;
        return Intrinsics.LJI(this.loudness, volume.loudness) && Intrinsics.LJI(this.peak, volume.peak) && Intrinsics.LJI(this.maximumMomentaryLoudness, volume.maximumMomentaryLoudness) && Intrinsics.LJI(this.maximumShortTermLoudness, volume.maximumShortTermLoudness) && Intrinsics.LJI(this.loudnessRangeStart, volume.loudnessRangeStart) && Intrinsics.LJI(this.loudnessRangeEnd, volume.loudnessRangeEnd) && Intrinsics.LJI(this.loudnessRange, volume.loudnessRange) && Intrinsics.LJI(this.version, volume.version) && Intrinsics.LJI(this.volumeInfoJson, volume.volumeInfoJson);
    }

    public int hashCode() {
        Double d = this.loudness;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.peak;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.maximumMomentaryLoudness;
        int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.maximumShortTermLoudness;
        int iHashCode4 = (iHashCode3 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Double d5 = this.loudnessRangeStart;
        int iHashCode5 = (iHashCode4 + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.loudnessRangeEnd;
        int iHashCode6 = (iHashCode5 + (d6 == null ? 0 : d6.hashCode())) * 31;
        Double d7 = this.loudnessRange;
        int iHashCode7 = (iHashCode6 + (d7 == null ? 0 : d7.hashCode())) * 31;
        Integer num = this.version;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.volumeInfoJson;
        return iHashCode8 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Volume(loudness=");
        sbLIZ.append(this.loudness);
        sbLIZ.append(", peak=");
        sbLIZ.append(this.peak);
        sbLIZ.append(", maximumMomentaryLoudness=");
        sbLIZ.append(this.maximumMomentaryLoudness);
        sbLIZ.append(", maximumShortTermLoudness=");
        sbLIZ.append(this.maximumShortTermLoudness);
        sbLIZ.append(", loudnessRangeStart=");
        sbLIZ.append(this.loudnessRangeStart);
        sbLIZ.append(", loudnessRangeEnd=");
        sbLIZ.append(this.loudnessRangeEnd);
        sbLIZ.append(", loudnessRange=");
        sbLIZ.append(this.loudnessRange);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", volumeInfoJson=");
        sbLIZ.append(this.volumeInfoJson);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
