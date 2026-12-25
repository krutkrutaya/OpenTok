package com.ss.android.ugc.aweme.services.audio;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface VoiceDetectionListener {

    public static final class DefaultImpls {
        public static void onExtractAudioPath(VoiceDetectionListener voiceDetectionListener, String str, int i, int i2) {
        }

        public static void onUpdateResult(VoiceDetectionListener voiceDetectionListener, VoiceDetectionResult voiceDetectionResult) {
        }
    }

    void onExtractAudioPath(String str, int i, int i2);

    void onUpdateResult(VoiceDetectionResult voiceDetectionResult);

    void onVoiceActivityDetected(VoiceDetectionResult voiceDetectionResult);
}
