package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShareBubble {

    @03EW("background_color")
    public String bgColor;

    @03EW("content")
    public Content content;

    @03EW("show_after")
    public Integer showAfter;

    public ShareBubble() {
        this(null, null, null);
    }

    public ShareBubble(String str, Content content, Integer num) {
        this.bgColor = str;
        this.content = content;
        this.showAfter = num;
    }
}
