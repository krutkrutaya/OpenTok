package com.ss.lyrax.core.audio;

import com.ss.lyrax.core.LyraxErrorCode;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxAudioListener {
    void onApiCall(String str, LyraxErrorCode lyraxErrorCode, String str2);

    void onDeviceEventInfo(LyraxAudioDeviceEventInfo lyraxAudioDeviceEventInfo);

    void onEngineInfo(String str);
}
