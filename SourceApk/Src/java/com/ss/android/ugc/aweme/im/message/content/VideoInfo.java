package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoInfo {

    @03EW("cover")
    public final UrlModel cover;

    @03EW("link_info")
    public final LinkInfo linkInfo;

    public VideoInfo() {
        this(null, null);
    }

    public VideoInfo(UrlModel urlModel, LinkInfo linkInfo) {
        this.cover = urlModel;
        this.linkInfo = linkInfo;
    }
}
