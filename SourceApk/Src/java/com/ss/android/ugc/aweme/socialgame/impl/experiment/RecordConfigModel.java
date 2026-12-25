package com.ss.android.ugc.aweme.socialgame.impl.experiment;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RecordConfigModel {

    @03EW("audio_bitrate_candidates_bps")
    public final List<Integer> audioBitrateCandidatesBps;

    @03EW("encoder_priority")
    public final List<String> encoderPriority;

    @03EW("force_center")
    public final Boolean forceCenter;

    @03EW("max_output_mb")
    public final Long maxOutputMb;

    @03EW("perf_adapter")
    public final PerfModel perf;

    @03EW("story_vertical_offset_dp")
    public final Integer storyVerticalOffsetDp;

    @03EW("video_presets")
    public final List<VideoPresetModel> videoPresets;

    public RecordConfigModel() {
        this(null, null, null, null, null, Boolean.FALSE, 0);
    }

    public RecordConfigModel(List<String> list, List<VideoPresetModel> list2, List<Integer> list3, Long l, PerfModel perfModel, Boolean bool, Integer num) {
        this.encoderPriority = list;
        this.videoPresets = list2;
        this.audioBitrateCandidatesBps = list3;
        this.maxOutputMb = l;
        this.perf = perfModel;
        this.forceCenter = bool;
        this.storyVerticalOffsetDp = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordConfigModel)) {
            return false;
        }
        RecordConfigModel recordConfigModel = (RecordConfigModel) obj;
        return Intrinsics.LJI(this.encoderPriority, recordConfigModel.encoderPriority) && Intrinsics.LJI(this.videoPresets, recordConfigModel.videoPresets) && Intrinsics.LJI(this.audioBitrateCandidatesBps, recordConfigModel.audioBitrateCandidatesBps) && Intrinsics.LJI(this.maxOutputMb, recordConfigModel.maxOutputMb) && Intrinsics.LJI(this.perf, recordConfigModel.perf) && Intrinsics.LJI(this.forceCenter, recordConfigModel.forceCenter) && Intrinsics.LJI(this.storyVerticalOffsetDp, recordConfigModel.storyVerticalOffsetDp);
    }

    public final int hashCode() {
        List<String> list = this.encoderPriority;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<VideoPresetModel> list2 = this.videoPresets;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<Integer> list3 = this.audioBitrateCandidatesBps;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Long l = this.maxOutputMb;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        PerfModel perfModel = this.perf;
        int iHashCode5 = (iHashCode4 + (perfModel == null ? 0 : perfModel.hashCode())) * 31;
        Boolean bool = this.forceCenter;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.storyVerticalOffsetDp;
        return iHashCode6 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordConfigModel(encoderPriority=");
        sbLIZ.append(this.encoderPriority);
        sbLIZ.append(", videoPresets=");
        sbLIZ.append(this.videoPresets);
        sbLIZ.append(", audioBitrateCandidatesBps=");
        sbLIZ.append(this.audioBitrateCandidatesBps);
        sbLIZ.append(", maxOutputMb=");
        sbLIZ.append(this.maxOutputMb);
        sbLIZ.append(", perf=");
        sbLIZ.append(this.perf);
        sbLIZ.append(", forceCenter=");
        sbLIZ.append(this.forceCenter);
        sbLIZ.append(", storyVerticalOffsetDp=");
        sbLIZ.append(this.storyVerticalOffsetDp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
