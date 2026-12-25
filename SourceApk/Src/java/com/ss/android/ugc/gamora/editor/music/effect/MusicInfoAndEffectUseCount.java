package com.ss.android.ugc.gamora.editor.music.effect;

import X.03EW;
import com.ss.android.ugc.aweme.music.model.Music;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MusicInfoAndEffectUseCount {
    public static final int $stable = 8;

    @03EW("music_id")
    public final Long musicId;

    @03EW("music_info")
    public final Music musicInfo;

    @03EW("effect_use_count")
    public final Long useCount;

    public MusicInfoAndEffectUseCount() {
        this(-1L, 0L, null);
    }

    public MusicInfoAndEffectUseCount(Long l, Long l2, Music music) {
        this.musicId = l;
        this.useCount = l2;
        this.musicInfo = music;
    }
}
