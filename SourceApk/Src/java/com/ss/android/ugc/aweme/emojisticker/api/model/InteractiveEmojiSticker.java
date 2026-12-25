package com.ss.android.ugc.aweme.emojisticker.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class InteractiveEmojiSticker implements Serializable {

    @03EW("emoji_content")
    public final String emojiContent;

    public InteractiveEmojiSticker() {
        this("");
    }

    public InteractiveEmojiSticker(String str) {
        this.emojiContent = str;
    }
}
