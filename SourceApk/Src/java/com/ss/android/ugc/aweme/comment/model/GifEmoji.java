package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class GifEmoji implements Serializable {

    @03EW("id")
    public final String id = "";

    @03EW("image_id")
    public final long imageId;
    public LogPbBean logPb;

    @03EW("origin")
    public final UrlModel origin;

    @03EW("stcker_type")
    public final int stickerType;

    @03EW("thumbnail")
    public final UrlModel thumbnail;

    public final String getId() {
        return this.id;
    }

    public final long getImageId() {
        return this.imageId;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final UrlModel getOrigin() {
        return this.origin;
    }

    public final int getStickerType() {
        return this.stickerType;
    }

    public final UrlModel getThumbnail() {
        return this.thumbnail;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }
}
