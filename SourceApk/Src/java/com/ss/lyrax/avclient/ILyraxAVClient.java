package com.ss.lyrax.avclient;

import X.C166690pXn;
import com.ss.lyrax.core.audio.LyraxAudioPropertiesConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxAVClient {
    public static final Companion Companion = Companion.$$INSTANCE;

    public static final class Companion {
        public static final /* synthetic */ Companion $$INSTANCE = new Companion();

        public final ILyraxAVClient create(LyraxAVClientOption lyraxAVClientOption) {
            return new C166690pXn(lyraxAVClientOption);
        }
    }

    LyraxAVAudioPlayer createAudioPlayer(LyraxAVAudioSource lyraxAVAudioSource);

    void destroyClient();

    void enableAudioPropertiesMonitor(LyraxAudioPropertiesConfig lyraxAudioPropertiesConfig);

    void muteAllRemoteUsers();

    void muteLocalAudio();

    int muteLocalVideoStream(boolean z);

    int pushExternalVideo(LyraxVideoFrame lyraxVideoFrame);

    void sendSEI(String str, Object obj, int i, boolean z, boolean z2);

    long sendUserMessage(String str, String str2);

    void setAudioRoute(LyraxAVAudioRoute lyraxAVAudioRoute);

    void setDefaultAudioRoute(LyraxAVAudioRoute lyraxAVAudioRoute);

    void setFeature(String str, LyraxTranscoderFeature lyraxTranscoderFeature);

    void startAudioCapture();

    int startCallTone(LyraxCallToneConfig lyraxCallToneConfig);

    void startVoiceCall();

    void stopAudioCapture();

    int stopCallTone();

    void stopVoiceCall();

    void unmuteAllRemoteUsers();

    void unmuteLocalAudio();
}
