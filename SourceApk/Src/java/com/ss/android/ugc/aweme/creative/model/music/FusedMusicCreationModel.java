package com.ss.android.ugc.aweme.creative.model.music;

import X.03EW;
import X.0Fll;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class FusedMusicCreationModel implements Serializable {

    @03EW("end_time_in_ms")
    @0Fll
    public final Integer endTime;

    @03EW("id")
    @0Fll
    public final Long id;

    @03EW("index")
    @0Fll
    public final Integer index;

    @03EW("is_main_song")
    @0Fll
    public final boolean isMainSong;

    @03EW("play_start_time_in_ms")
    @0Fll
    public final Integer playStartTime;

    @03EW("start_time_in_ms")
    @0Fll
    public final Integer startTime;

    @03EW("volume")
    @0Fll
    public final Double volume;

    public FusedMusicCreationModel() {
        this(null, null, null, null, null, false, null);
    }

    public FusedMusicCreationModel(Long l, Integer num, Integer num2, Integer num3, Integer num4, boolean z, Double d) {
        this.id = l;
        this.index = num;
        this.startTime = num2;
        this.endTime = num3;
        this.playStartTime = num4;
        this.isMainSong = z;
        this.volume = d;
    }

    public final boolean isMainSong() {
        return this.isMainSong;
    }
}
