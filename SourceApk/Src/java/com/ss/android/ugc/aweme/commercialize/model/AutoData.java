package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AutoData implements Serializable {

    @03EW("full_text")
    public final String fullText;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("open_url")
    public final String openUrl;

    @03EW("text")
    public final String text;

    @03EW("web_url")
    public final String webUrl;

    public AutoData(String str, String str2, String str3, String str4, String str5) {
        this.text = str;
        this.fullText = str2;
        this.imageUrl = str3;
        this.webUrl = str4;
        this.openUrl = str5;
    }

    public final String getFullText() {
        return this.fullText;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final String getText() {
        return this.text;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }
}
