package com.ss.android.ugc.aweme.property;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AddMusicStickerConfig {

    @03EW("consumption_music_sticker_enabled")
    public final boolean consumptionMusicStickerEnabled;

    @03EW("creation_music_sticker_enabled")
    public final boolean creationMusicStickerEnabled;

    public AddMusicStickerConfig() {
        this(false, false);
    }

    public AddMusicStickerConfig(boolean z, boolean z2) {
        this.creationMusicStickerEnabled = z;
        this.consumptionMusicStickerEnabled = z2;
    }
}
