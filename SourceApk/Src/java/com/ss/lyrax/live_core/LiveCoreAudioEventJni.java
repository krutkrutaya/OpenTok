package com.ss.lyrax.live_core;

import com.ss.lyrax.live_core.ILyraxLiveCore;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveCoreAudioEventJni {

    public interface JniEventSink {
        void onAudioEvent(ILyraxLiveCore.AudioEvent audioEvent);
    }

    public static ILyraxLiveCore.AudioEvent newAudioEvent(int i, int i2, ILyraxLiveCore.AudioEventPayload audioEventPayload) {
        return new ILyraxLiveCore.AudioEvent(i, i2, audioEventPayload);
    }

    public static ILyraxLiveCore.AudioEventPayload newPayload() {
        return new ILyraxLiveCore.AudioEventPayload();
    }

    public static void putInt(ILyraxLiveCore.AudioEventPayload audioEventPayload, int i, int i2) {
        audioEventPayload.LIZ.put(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public static void putString(ILyraxLiveCore.AudioEventPayload audioEventPayload, int i, String str) {
        audioEventPayload.LIZ.put(Integer.valueOf(i), str);
    }
}
