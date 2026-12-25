package com.ss.android.ugc.aweme.socialgame.impl.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoPresetModel {

    @03EW("bitrate_bps")
    public final Integer bitrateBps;

    @03EW("short_side")
    public final Integer shortSide;

    @03EW("target_fps")
    public final Integer targetFps;

    public VideoPresetModel() {
        this(null, null, null);
    }

    public VideoPresetModel(Integer num, Integer num2, Integer num3) {
        this.shortSide = num;
        this.targetFps = num2;
        this.bitrateBps = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoPresetModel)) {
            return false;
        }
        VideoPresetModel videoPresetModel = (VideoPresetModel) obj;
        return Intrinsics.LJI(this.shortSide, videoPresetModel.shortSide) && Intrinsics.LJI(this.targetFps, videoPresetModel.targetFps) && Intrinsics.LJI(this.bitrateBps, videoPresetModel.bitrateBps);
    }

    public final int hashCode() {
        Integer num = this.shortSide;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.targetFps;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.bitrateBps;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPresetModel(shortSide=");
        sbLIZ.append(this.shortSide);
        sbLIZ.append(", targetFps=");
        sbLIZ.append(this.targetFps);
        sbLIZ.append(", bitrateBps=");
        sbLIZ.append(this.bitrateBps);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
