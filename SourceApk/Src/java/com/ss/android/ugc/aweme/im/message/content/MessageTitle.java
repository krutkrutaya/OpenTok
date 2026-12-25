package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MessageTitle {

    @03EW("bold")
    public final Boolean bold;

    @03EW("color_type")
    public final int colorType;

    @03EW("title")
    public final String title;

    public MessageTitle() {
        this(null, null, 0);
    }

    public MessageTitle(Boolean bool, String str, int i) {
        this.bold = bool;
        this.title = str;
        this.colorType = i;
    }
}
