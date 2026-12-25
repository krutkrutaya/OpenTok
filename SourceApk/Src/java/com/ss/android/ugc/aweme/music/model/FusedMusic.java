package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FusedMusic implements Serializable {

    @03EW("end_time_in_ms")
    public long endTimeInMs;

    @03EW("index")
    public int index;

    @03EW("is_main_song")
    public boolean isMainSong;

    @03EW("music_info")
    public Music music;

    @03EW("play_start_time_in_ms")
    public long playStartTimeInMs;

    @03EW("start_time_in_ms")
    public long startTimeInMs;

    @03EW("volume")
    public Double volume;

    public FusedMusic() {
        this(-1, 0L, 0L, null, 0L, false, null);
    }

    public FusedMusic(int i, long j, long j2, Music music, long j3, boolean z, Double d) {
        this.index = i;
        this.startTimeInMs = j;
        this.endTimeInMs = j2;
        this.music = music;
        this.playStartTimeInMs = j3;
        this.isMainSong = z;
        this.volume = d;
    }

    public final boolean isMainSong() {
        return this.isMainSong;
    }
}
