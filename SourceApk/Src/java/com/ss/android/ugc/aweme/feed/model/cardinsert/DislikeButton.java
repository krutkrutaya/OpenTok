package com.ss.android.ugc.aweme.feed.model.cardinsert;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DislikeButton implements Serializable {

    @03EW("bg_color")
    public String bgColor;

    @03EW("text")
    public String text;

    public DislikeButton() {
        this("", "");
    }

    public DislikeButton(String str, String str2) {
        this.text = str;
        this.bgColor = str2;
    }

    public final String getBgColor() {
        return this.bgColor;
    }

    public final String getText() {
        return this.text;
    }

    public final void setBgColor(String str) {
        this.bgColor = str;
    }

    public final void setText(String str) {
        this.text = str;
    }
}
