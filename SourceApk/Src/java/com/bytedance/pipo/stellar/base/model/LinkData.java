package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LinkData implements Serializable {

    @03EW("icon")
    public ImageDO icon;

    @03EW("icon_position")
    public String iconPosition;

    @03EW("scheme")
    public String scheme;

    @03EW("text")
    public TextDO text;

    public LinkData() {
        this(null, null, null, null);
    }

    public LinkData(ImageDO imageDO, TextDO textDO, String str, String str2) {
        this.icon = imageDO;
        this.text = textDO;
        this.iconPosition = str;
        this.scheme = str2;
    }

    public final void setIcon(ImageDO imageDO) {
        this.icon = imageDO;
    }

    public final void setIconPosition(String str) {
        this.iconPosition = str;
    }

    public final void setScheme(String str) {
        this.scheme = str;
    }

    public final void setText(TextDO textDO) {
        this.text = textDO;
    }
}
