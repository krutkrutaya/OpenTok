package com.ss.lyrax.legacy.engine;

import com.ss.lyrax.legacy.engine.data.StreamKey;
import com.ss.lyrax.legacy.engine.utils.IAudioFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IAudioFrameProcessor {
    int onProcessEarMonitorAudioFrame(IAudioFrame iAudioFrame);

    int onProcessPlayBackAudioFrame(IAudioFrame iAudioFrame);

    int onProcessRecordAudioFrame(IAudioFrame iAudioFrame);

    int onProcessRemoteUserAudioFrame(StreamKey streamKey, IAudioFrame iAudioFrame);

    int onProcessScreenAudioFrame(IAudioFrame iAudioFrame);
}
