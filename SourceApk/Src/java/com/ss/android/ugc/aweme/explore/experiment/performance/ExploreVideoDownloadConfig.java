package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ExploreVideoDownloadConfig {

    @03EW("disable_origin_cover")
    public final boolean disableOriginCover;

    @03EW("disable_video_preload")
    public final boolean disableVideoPreload;

    @03EW("download_audio_media_cnt")
    public final Integer downloadAudioMediaCnt;

    @03EW("download_video_cnt")
    public final int downloadVideoCnt;

    @03EW("download_video_media_cnt")
    public final Integer downloadVideoMediaCnt;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_cold_start")
    public final Boolean enableColdStart;

    @03EW("enable_press")
    public final Boolean enablePress;

    @03EW("preload_audio_size")
    public final int preloadPhotoModeAudioSize;

    @03EW("preload_video_size")
    public final int preloadVideoSize;

    public ExploreVideoDownloadConfig() {
        this(false, 0, null, null, 0, 0, false, false, null, null);
    }

    public ExploreVideoDownloadConfig(boolean z, int i, Integer num, Integer num2, int i2, int i3, boolean z2, boolean z3, Boolean bool, Boolean bool2) {
        this.enable = z;
        this.downloadVideoCnt = i;
        this.downloadVideoMediaCnt = num;
        this.downloadAudioMediaCnt = num2;
        this.preloadVideoSize = i2;
        this.preloadPhotoModeAudioSize = i3;
        this.disableOriginCover = z2;
        this.disableVideoPreload = z3;
        this.enableColdStart = bool;
        this.enablePress = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreVideoDownloadConfig)) {
            return false;
        }
        ExploreVideoDownloadConfig exploreVideoDownloadConfig = (ExploreVideoDownloadConfig) obj;
        return this.enable == exploreVideoDownloadConfig.enable && this.downloadVideoCnt == exploreVideoDownloadConfig.downloadVideoCnt && Intrinsics.LJI(this.downloadVideoMediaCnt, exploreVideoDownloadConfig.downloadVideoMediaCnt) && Intrinsics.LJI(this.downloadAudioMediaCnt, exploreVideoDownloadConfig.downloadAudioMediaCnt) && this.preloadVideoSize == exploreVideoDownloadConfig.preloadVideoSize && this.preloadPhotoModeAudioSize == exploreVideoDownloadConfig.preloadPhotoModeAudioSize && this.disableOriginCover == exploreVideoDownloadConfig.disableOriginCover && this.disableVideoPreload == exploreVideoDownloadConfig.disableVideoPreload && Intrinsics.LJI(this.enableColdStart, exploreVideoDownloadConfig.enableColdStart) && Intrinsics.LJI(this.enablePress, exploreVideoDownloadConfig.enablePress);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.enable) * 31) + this.downloadVideoCnt) * 31;
        Integer num = this.downloadVideoMediaCnt;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.downloadAudioMediaCnt;
        int iHashCode2 = (((((((((iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31) + this.preloadVideoSize) * 31) + this.preloadPhotoModeAudioSize) * 31) + 00fM.T2(this.disableOriginCover)) * 31) + 00fM.T2(this.disableVideoPreload)) * 31;
        Boolean bool = this.enableColdStart;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.enablePress;
        return iHashCode3 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreVideoDownloadConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", downloadVideoCnt=");
        sbLIZ.append(this.downloadVideoCnt);
        sbLIZ.append(", downloadVideoMediaCnt=");
        sbLIZ.append(this.downloadVideoMediaCnt);
        sbLIZ.append(", downloadAudioMediaCnt=");
        sbLIZ.append(this.downloadAudioMediaCnt);
        sbLIZ.append(", preloadVideoSize=");
        sbLIZ.append(this.preloadVideoSize);
        sbLIZ.append(", preloadPhotoModeAudioSize=");
        sbLIZ.append(this.preloadPhotoModeAudioSize);
        sbLIZ.append(", disableOriginCover=");
        sbLIZ.append(this.disableOriginCover);
        sbLIZ.append(", disableVideoPreload=");
        sbLIZ.append(this.disableVideoPreload);
        sbLIZ.append(", enableColdStart=");
        sbLIZ.append(this.enableColdStart);
        sbLIZ.append(", enablePress=");
        sbLIZ.append(this.enablePress);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
