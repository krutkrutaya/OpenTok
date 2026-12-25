package com.ss.android.ugc.gamora.editor.music.effect;

import X.C03EW;
import com.ss.android.ugc.aweme.music.model.Music;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SimpleMusic {
    public static final int $stable = 8;

    @C03EW("music_info")
    public Music musicModel;

    public SimpleMusic() {
        this(null);
    }

    public SimpleMusic(Music music) {
        this.musicModel = music;
    }

    public final void setMusicModel(Music music) {
        this.musicModel = music;
    }
}
