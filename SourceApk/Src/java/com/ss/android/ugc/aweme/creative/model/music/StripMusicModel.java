package com.ss.android.ugc.aweme.creative.model.music;

import X.0Fll;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StripMusicModel implements Serializable {

    @0Fll
    public Long clipEndTime;

    @0Fll
    public Long clipStartTime;

    @0Fll
    public Long endTime;

    @0Fll
    public String musicPath;

    @0Fll
    public Float musicVolume;

    @0Fll
    public Long startTime;

    @0Fll
    public boolean strippedMusic;

    public final Long getClipEndTime() {
        return this.clipEndTime;
    }

    public final Long getClipStartTime() {
        return this.clipStartTime;
    }

    public final Long getEndTime() {
        return this.endTime;
    }

    public final String getMusicPath() {
        return this.musicPath;
    }

    public final Float getMusicVolume() {
        return this.musicVolume;
    }

    public final Long getStartTime() {
        return this.startTime;
    }

    public final boolean getStrippedMusic() {
        return this.strippedMusic;
    }

    public final void setClipEndTime(Long l) {
        this.clipEndTime = l;
    }

    public final void setClipStartTime(Long l) {
        this.clipStartTime = l;
    }

    public final void setEndTime(Long l) {
        this.endTime = l;
    }

    public final void setMusicPath(String str) {
        this.musicPath = str;
    }

    public final void setMusicVolume(Float f) {
        this.musicVolume = f;
    }

    public final void setStartTime(Long l) {
        this.startTime = l;
    }

    public final void setStrippedMusic(boolean z) {
        this.strippedMusic = z;
    }
}
