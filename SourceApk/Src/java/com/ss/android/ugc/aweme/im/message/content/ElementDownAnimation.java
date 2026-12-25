package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ElementDownAnimation implements Serializable {

    @03EW("element_down_animation_type")
    public final int elementDownAnimationType;

    @03EW("emoji")
    public final String emoji;

    @03EW("sticker_url")
    public final String stickerUrl;

    public ElementDownAnimation() {
        this(0, null, null);
    }

    public ElementDownAnimation(int i, String str, String str2) {
        this.elementDownAnimationType = i;
        this.emoji = str;
        this.stickerUrl = str2;
    }
}
