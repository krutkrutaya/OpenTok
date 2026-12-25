package com.ss.lyrax.live_core.video.mixer;

import com.ss.lyrax.live_core.core.engine.AudioSink;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioMixer extends NativeMixer {
    public AudioMixer(long j) {
        setNativeObj(j);
    }

    private native void nativeAddAudioSink(long j, AudioSink audioSink);

    private native void nativeAudioMixerRelease(long j);

    private native void nativeRemoveAudioSink(long j, AudioSink audioSink);

    public void addAudioSink(AudioSink audioSink) {
        if (audioSink != null) {
            nativeAddAudioSink(this.mNativeObj, audioSink);
        }
    }

    public int createTrack(AudioMixerDescription audioMixerDescription) {
        return super.nativeCreateTrack(audioMixerDescription);
    }

    public AudioMixerDescription getDescription(int i) {
        return (AudioMixerDescription) super.nativeGetDescription(i);
    }

    @Override // com.ss.lyrax.live_core.video.mixer.Mixer
    public boolean isAudioMixer() {
        return true;
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        if (this.mNativeObj != 0) {
            nativeAudioMixerRelease(this.mNativeObj);
        }
        this.mNativeObj = 0L;
    }

    public void removeAudioSink(AudioSink audioSink) {
        if (audioSink != null) {
            nativeRemoveAudioSink(this.mNativeObj, audioSink);
        }
    }

    public void updateDescription(int i, AudioMixerDescription audioMixerDescription) {
        super.nativeUpdateDescription(i, audioMixerDescription);
    }
}
