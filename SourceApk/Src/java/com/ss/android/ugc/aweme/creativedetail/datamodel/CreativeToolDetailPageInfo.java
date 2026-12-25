package com.ss.android.ugc.aweme.creativedetail.datamodel;

import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreativeToolDetailPageInfo implements Serializable {
    public static final int $stable = 8;

    @C03EW("author_id")
    public String authorId;

    @C03EW("author_name")
    public String authorName;

    @C03EW("dynamic_cover")
    public UrlModel dynamicCover;

    @C03EW("count")
    public Long publishCount;

    @C03EW("title")
    public String title;

    public final String getAuthorId() {
        return this.authorId;
    }

    public final String getAuthorName() {
        return this.authorName;
    }

    public final UrlModel getDynamicCover() {
        return this.dynamicCover;
    }

    public final Long getPublishCount() {
        return this.publishCount;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setAuthorId(String str) {
        this.authorId = str;
    }

    public final void setAuthorName(String str) {
        this.authorName = str;
    }

    public final void setDynamicCover(UrlModel urlModel) {
        this.dynamicCover = urlModel;
    }

    public final void setPublishCount(Long l) {
        this.publishCount = l;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
