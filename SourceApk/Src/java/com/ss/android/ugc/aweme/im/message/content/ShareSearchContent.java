package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShareSearchContent extends BaseContent {

    @03EW("desc")
    public String desc;

    @03EW("image")
    public String image;

    @03EW("schema")
    public String schema;

    @03EW("title")
    public String title;

    @03EW("url")
    public String url;

    public final String getDesc() {
        return this.desc;
    }

    public final String getImage() {
        return this.image;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUrl() {
        return this.url;
    }

    public final void setDesc(String str) {
        this.desc = str;
    }

    public final void setImage(String str) {
        this.image = str;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setUrl(String str) {
        this.url = str;
    }
}
