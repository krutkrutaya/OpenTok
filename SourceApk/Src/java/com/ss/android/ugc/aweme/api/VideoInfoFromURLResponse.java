package com.ss.android.ugc.aweme.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoInfoFromURLResponse implements Serializable {

    @03EW("status_code")
    public final int statusCode;

    @03EW("valid_info")
    public final ValidInfo validInfo;

    @03EW("video_info")
    public final VideoRelatedInfo videoInfo;

    public VideoInfoFromURLResponse(int i, VideoRelatedInfo videoRelatedInfo, ValidInfo validInfo) {
        this.statusCode = i;
        this.videoInfo = videoRelatedInfo;
        this.validInfo = validInfo;
    }
}
