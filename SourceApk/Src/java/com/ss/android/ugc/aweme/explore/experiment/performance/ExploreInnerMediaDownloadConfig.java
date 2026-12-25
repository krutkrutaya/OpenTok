package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ExploreInnerMediaDownloadConfig {

    @03EW("download_image_cnt")
    public final int downloadImageCnt;

    @03EW("download_video_cnt")
    public final int downloadVideoCnt;

    @03EW("download_video_size")
    public final int downloadVideoSize;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_download_image")
    public final boolean enableDownloadImage;

    @03EW("enable_download_video")
    public final boolean enableDownloadVideo;

    public ExploreInnerMediaDownloadConfig() {
        this(false, false, 0, false, 0, 0);
    }

    public ExploreInnerMediaDownloadConfig(boolean z, boolean z2, int i, boolean z3, int i2, int i3) {
        this.enable = z;
        this.enableDownloadImage = z2;
        this.downloadImageCnt = i;
        this.enableDownloadVideo = z3;
        this.downloadVideoCnt = i2;
        this.downloadVideoSize = i3;
    }
}
