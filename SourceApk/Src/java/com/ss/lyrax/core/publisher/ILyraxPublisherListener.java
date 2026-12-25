package com.ss.lyrax.core.publisher;

import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.audio.LyraxAudioPropertiesInfo;
import com.ss.lyrax.core.stream.LyraxAudioLocalState;
import com.ss.lyrax.core.stream.LyraxNetworkQualityStats;
import com.ss.lyrax.core.stream.LyraxStreamProtocol;
import com.ss.lyrax.core.stream.LyraxVideoLocalState;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEvent;
import com.ss.lyrax.core.video.LyraxVideoFrameInfo;
import com.ss.lyrax.core.video.LyraxVideoPerformanceAlarmMode;
import com.ss.lyrax.core.video.LyraxVideoPerformanceAlarmReason;
import com.ss.lyrax.core.video.LyraxVideoSourceWantedData;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxPublisherListener {
    void onAudioLocalStateChanged(LyraxAudioLocalState lyraxAudioLocalState);

    void onAudioProfanityDetectedCallback(String str);

    void onAudioPropertiesReport(LyraxAudioPropertiesInfo lyraxAudioPropertiesInfo);

    void onFeatureEvent(LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent);

    void onFirstAudioFrameCaptured();

    void onHardwareROISupportStateUpdated(boolean z);

    void onLogMonitor(String str);

    void onNetworkQuality(LyraxNetworkQualityStats lyraxNetworkQualityStats);

    void onPublisherStateChanged(LyraxPublisherState lyraxPublisherState, LyraxErrorCode lyraxErrorCode, int i);

    void onStreamProtocolChanged(LyraxStreamProtocol lyraxStreamProtocol);

    void onVideoFirstFrameRendered(LyraxVideoFrameInfo lyraxVideoFrameInfo);

    void onVideoLocalStateChanged(LyraxVideoLocalState lyraxVideoLocalState);

    void onVideoPerformanceAlarms(LyraxVideoPerformanceAlarmMode lyraxVideoPerformanceAlarmMode, LyraxVideoPerformanceAlarmReason lyraxVideoPerformanceAlarmReason, LyraxVideoSourceWantedData lyraxVideoSourceWantedData);

    void onVideoSizeChanged(LyraxVideoFrameInfo lyraxVideoFrameInfo);
}
