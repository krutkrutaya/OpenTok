package com.ss.android.ugc.aweme.shortvideo;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AVMusicWaveBean implements Serializable {

    @03EW("music_length")
    public long musicLength;

    @03EW("video_length")
    public long videoLenght;

    @03EW("music_wave_ary")
    public float[] musicWavePointArray = new float[0];

    @03EW("music_path")
    public String musicPath = "";

    public final AVMusicWaveBean clone() {
        AVMusicWaveBean aVMusicWaveBean = new AVMusicWaveBean();
        aVMusicWaveBean.musicWavePointArray = (float[]) this.musicWavePointArray.clone();
        aVMusicWaveBean.musicPath = this.musicPath;
        aVMusicWaveBean.videoLenght = this.videoLenght;
        aVMusicWaveBean.musicLength = this.musicLength;
        return aVMusicWaveBean;
    }

    public final long getMusicLength() {
        return this.musicLength;
    }

    public final String getMusicPath() {
        return this.musicPath;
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

    public final void setMusicPath(String str) {
        this.musicPath = str;
    }

    public final void setMusicWavePointArray(float[] fArr) {
        this.musicWavePointArray = fArr;
    }

    public final void setVideoLenght(long j) {
        this.videoLenght = j;
    }
}
