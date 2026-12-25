package com.ss.lyrax.live_core.video.mixer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioMixerDescription {
    public float volumeCoeff;

    public AudioMixerDescription() {
        this.volumeCoeff = 1.0f;
    }

    public AudioMixerDescription(float f) {
        this.volumeCoeff = f;
    }

    public float getColumeCoeff() {
        return this.volumeCoeff;
    }
}
