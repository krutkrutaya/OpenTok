package com.ss.android.ugc.aweme.services.edit;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class MusicInfoStruct {

    @03EW("music_end_time_in_ms")
    public final Integer musicEndTimeInMs;

    @03EW("music_id")
    public final String musicId;

    @03EW("music_is_main_song")
    public final Boolean musicIsMainSong;

    @03EW("music_play_start_time_in_ms")
    public final Integer musicPlayStartTimeInMs;

    @03EW("music_position_index")
    public Integer musicPositionIndex;

    @03EW("music_start_time_in_ms")
    public final Integer musicStartTimeInMs;

    @03EW("music_url")
    public final String musicUrl;

    @03EW("music_volume")
    public final Double musicVolume;

    public MusicInfoStruct() {
        this(null, null, null, null, null, null, null, null);
    }

    public MusicInfoStruct(String str, String str2, Integer num, Double d, Integer num2, Integer num3, Integer num4, Boolean bool) {
        this.musicId = str;
        this.musicUrl = str2;
        this.musicPositionIndex = num;
        this.musicVolume = d;
        this.musicStartTimeInMs = num2;
        this.musicEndTimeInMs = num3;
        this.musicPlayStartTimeInMs = num4;
        this.musicIsMainSong = bool;
    }

    public final void setMusicPositionIndex(Integer num) {
        this.musicPositionIndex = num;
    }
}
