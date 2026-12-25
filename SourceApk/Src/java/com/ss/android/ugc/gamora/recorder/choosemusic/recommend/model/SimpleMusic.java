package com.ss.android.ugc.gamora.recorder.choosemusic.recommend.model;

import X.03EW;
import com.ss.android.ugc.aweme.music.model.Music;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SimpleMusic {

    @03EW("music_info")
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
