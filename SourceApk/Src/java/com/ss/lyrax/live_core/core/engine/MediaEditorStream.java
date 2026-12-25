package com.ss.lyrax.live_core.core.engine;

import X.C0pQ5;
import com.ss.lyrax.live_core.video.mixer.AudioMixer;
import com.ss.lyrax.live_core.video.mixer.AudioMixerDescription;
import com.ss.lyrax.live_core.video.mixer.VideoMixer;
import com.ss.lyrax.live_core.video.mixer.VideoMixerDescription;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MediaEditorStream {
    public volatile boolean enableAudioMixer = true;
    public AudioMixer mAudioMixer;
    public long mNativeObj;
    public VideoMixer mVideoMixer;
    public C0pQ5 serviceManager;

    public MediaEditorStream(long j) {
        this.mNativeObj = j;
    }

    private native void nativeCreateAudioMixer(long j);

    private native void nativeCreateVideoMixer(long j);

    private native long nativeGetAudioMixer(long j);

    private native long nativeGetVideoMixer(long j);

    private native boolean nativeSetAudioMixerDescription(long j, String str, AudioMixerDescription audioMixerDescription);

    private native void nativeSetOriginAudioTrack(long j, String str);

    private native void nativeSetOriginVideoTrack(long j, String str);

    private native boolean nativeSetVideoMixerDescription(long j, String str, VideoMixerDescription videoMixerDescription);

    public void createNativeAudioMixer() {
        nativeCreateAudioMixer(this.mNativeObj);
    }

    public void createNativeVideoMixer() {
        nativeCreateVideoMixer(this.mNativeObj);
    }

    public void enableAudioMixer(boolean z) {
        this.enableAudioMixer = z;
    }

    public AudioMixer getAudioMixer() {
        AudioMixer audioMixer = this.mAudioMixer;
        if (audioMixer != null || !this.enableAudioMixer) {
            return audioMixer;
        }
        AudioMixer audioMixer2 = new AudioMixer(nativeGetAudioMixer(this.mNativeObj));
        this.mAudioMixer = audioMixer2;
        return audioMixer2;
    }

    public VideoMixer getVideoMixer() {
        VideoMixer videoMixer = this.mVideoMixer;
        if (videoMixer != null) {
            return videoMixer;
        }
        VideoMixer videoMixer2 = new VideoMixer(nativeGetVideoMixer(this.mNativeObj));
        videoMixer2.setServiceManager(this.serviceManager);
        this.mVideoMixer = videoMixer2;
        return videoMixer2;
    }

    public synchronized void release() {
        if (this.mNativeObj == 0) {
            return;
        }
        VideoMixer videoMixer = this.mVideoMixer;
        if (videoMixer != null) {
            videoMixer.release();
            this.mVideoMixer = null;
        }
        AudioMixer audioMixer = this.mAudioMixer;
        if (audioMixer != null) {
            audioMixer.release();
            this.mAudioMixer = null;
        }
        this.mNativeObj = 0L;
    }

    public boolean setAudioMixerDescription(String str, AudioMixerDescription audioMixerDescription) {
        return nativeSetAudioMixerDescription(this.mNativeObj, str, audioMixerDescription);
    }

    public void setOriginAudioTrack(String str) {
        nativeSetOriginAudioTrack(this.mNativeObj, str);
    }

    public void setOriginVideoTrack(String str) {
        nativeSetOriginVideoTrack(this.mNativeObj, str);
    }

    public void setServiceManager(C0pQ5 c0pQ5) {
        this.serviceManager = c0pQ5;
    }

    public boolean setVideoMixerDescription(String str, VideoMixerDescription videoMixerDescription) {
        return nativeSetVideoMixerDescription(this.mNativeObj, str, videoMixerDescription);
    }
}
