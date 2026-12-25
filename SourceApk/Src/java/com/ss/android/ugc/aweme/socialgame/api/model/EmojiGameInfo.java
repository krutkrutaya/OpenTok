package com.ss.android.ugc.aweme.socialgame.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EmojiGameInfo implements Serializable {

    @03EW("emoji")
    public final String emoji;

    @03EW("emoji_type")
    public final Integer emojiType;

    @03EW("sticker_struct")
    public final StickerMatchStruct stickerStruct;

    public EmojiGameInfo() {
        this(0, null, null);
    }

    public EmojiGameInfo(Integer num, String str, StickerMatchStruct stickerMatchStruct) {
        this.emojiType = num;
        this.emoji = str;
        this.stickerStruct = stickerMatchStruct;
    }
}
