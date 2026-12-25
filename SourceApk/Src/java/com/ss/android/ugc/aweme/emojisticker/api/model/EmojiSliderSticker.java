package com.ss.android.ugc.aweme.emojisticker.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EmojiSliderSticker implements Serializable {

    @03EW("emoji_content")
    public final String emojiContent;

    @03EW("percentage_value")
    public final int voteVal;

    public EmojiSliderSticker() {
        this("", 0);
    }

    public EmojiSliderSticker(String str, int i) {
        this.emojiContent = str;
        this.voteVal = i;
    }
}
