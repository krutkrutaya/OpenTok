package com.ss.android.ugc.aweme.fe.method.upload.response;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class I18nUploadResponse extends BaseResponse {

    @03EW("cover")
    public UrlModel cover;

    @03EW("video")
    public UrlModel video;

    public final UrlModel getCover() {
        return this.cover;
    }

    public final UrlModel getVideo() {
        return this.video;
    }

    public final void setCover(UrlModel urlModel) {
        this.cover = urlModel;
    }

    public final void setVideo(UrlModel urlModel) {
        this.video = urlModel;
    }
}
