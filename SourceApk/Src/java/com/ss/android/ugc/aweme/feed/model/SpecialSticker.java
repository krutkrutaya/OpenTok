package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SpecialSticker implements Serializable {

    @03EW("icon_url")
    public UrlModel iconUrl;

    @03EW("link")
    public String linkUrl;

    @03EW("open_url")
    public String openUrl;

    @03EW("sticker_id")
    public String stickerId;

    @03EW("sticker_type")
    public int stickerType;

    @03EW("title")
    public String title;

    public final UrlModel getIconUrl() {
        return this.iconUrl;
    }

    public final String getLinkUrl() {
        return this.linkUrl;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final String getStickerId() {
        return this.stickerId;
    }

    public final int getStickerType() {
        return this.stickerType;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setIconUrl(UrlModel urlModel) {
        this.iconUrl = urlModel;
    }

    public final void setLinkUrl(String str) {
        this.linkUrl = str;
    }

    public final void setOpenUrl(String str) {
        this.openUrl = str;
    }

    public final void setStickerId(String str) {
        this.stickerId = str;
    }

    public final void setStickerType(int i) {
        this.stickerType = i;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
