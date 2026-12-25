package com.ss.android.ugc.aweme.tools.sticker.core.music;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MusicStickerColor implements Serializable {
    public static final int $stable = 0;

    @03EW("card_bg_color")
    public final Integer cardBgColor;

    @03EW("volume_color")
    public final Integer waveColor;

    public MusicStickerColor() {
        this(null, null);
    }

    public MusicStickerColor(Integer num, Integer num2) {
        this.cardBgColor = num;
        this.waveColor = num2;
    }
}
