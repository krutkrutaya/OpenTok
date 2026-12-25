package com.ss.android.ugc.aweme.shortvideo.model;

import X.03BU;
import X.03EW;
import X.03SI;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MusicWaveBean implements Serializable {

    @03EW("music_length")
    public long musicLength;

    @03EW("music_wave_ary")
    public float[] musicWavePointArray = new float[0];

    @03EW("video_length")
    public long videoLenght;

    public final MusicWaveBean clone() {
        MusicWaveBean musicWaveBean = new MusicWaveBean();
        musicWaveBean.musicWavePointArray = 03SI.LLIIIZ(03BU.LJLJJLL(this.musicWavePointArray));
        musicWaveBean.videoLenght = this.videoLenght;
        musicWaveBean.musicLength = this.musicLength;
        return musicWaveBean;
    }

    public final long getMusicLength() {
        return this.musicLength;
    }

    public final float[] getMusicWavePointArray() {
        return this.musicWavePointArray;
    }

    public final long getVideoLenght() {
        return this.videoLenght;
    }

    public final void setMusicLength(long j) {
        this.musicLength = j;
    }

    public final void setMusicWavePointArray(float[] fArr) {
        this.musicWavePointArray = fArr;
    }

    public final void setVideoLenght(long j) {
        this.videoLenght = j;
    }
}
