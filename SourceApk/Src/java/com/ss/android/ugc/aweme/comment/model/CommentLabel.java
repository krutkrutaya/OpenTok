package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentLabel implements Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 5974802910310825054L;

    @03EW("color")
    public String color;

    @03EW("text")
    public String text;

    @03EW("type")
    public int type;

    @03EW("url")
    public String url;

    public final String getLabelColor() {
        return this.color;
    }

    public final String getLabelText() {
        return this.text;
    }

    public final int getLabelType() {
        return this.type;
    }

    public final String getLabelUrl() {
        return this.url;
    }

    public final void setLabelColor(String str) {
        this.color = str;
    }

    public final void setLabelText(String str) {
        this.text = str;
    }

    public final void setLabelType(int i) {
        this.type = i;
    }

    public final void setLabelUrl(String str) {
        this.url = str;
    }
}
