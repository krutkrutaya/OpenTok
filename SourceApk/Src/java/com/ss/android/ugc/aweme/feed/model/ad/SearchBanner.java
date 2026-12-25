package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchBanner implements Serializable {

    @03EW("image_url")
    public String imageUrl;

    @03EW("is_clickable")
    public Boolean isClickable;

    @03EW("text")
    public String text;

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getText() {
        return this.text;
    }

    public final Boolean isClickable() {
        return this.isClickable;
    }

    public final void setClickable(Boolean bool) {
        this.isClickable = bool;
    }

    public final void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public final void setText(String str) {
        this.text = str;
    }
}
