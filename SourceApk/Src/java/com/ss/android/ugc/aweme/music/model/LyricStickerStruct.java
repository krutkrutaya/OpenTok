package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LyricStickerStruct implements Serializable {

    @03EW("music_id")
    public String musicId;

    @03EW("sticker_style")
    public Integer stickerStyle;

    public LyricStickerStruct() {
        this(null, null);
    }

    public LyricStickerStruct(String str, Integer num) {
        this.musicId = str;
        this.stickerStyle = num;
    }
}
