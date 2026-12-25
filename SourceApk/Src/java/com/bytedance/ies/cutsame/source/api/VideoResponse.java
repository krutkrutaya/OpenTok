package com.bytedance.ies.cutsame.source.api;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VideoResponse extends BaseResponse {
    public VideoItemInfo data;

    public VideoResponse() {
    }

    public VideoResponse(int i, String str, Throwable th) {
        super(i, str, th);
    }

    public final VideoItemInfo getData() {
        return this.data;
    }

    public final void setData(VideoItemInfo videoItemInfo) {
        this.data = videoItemInfo;
    }
}
