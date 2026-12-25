package com.ss.lyrax.core;

import X.InterfaceC165460pSu;
import com.ss.lyrax.core.audio.LyraxAudioContentConfig;
import com.ss.lyrax.core.audio.LyraxAudioDownLinkSelectionPriority;
import com.ss.lyrax.core.audio.LyraxAudioEncoderConfig;
import com.ss.lyrax.core.publisher.ILyraxPublisherListener;
import com.ss.lyrax.core.stream.LyraxCredential;
import com.ss.lyrax.core.stream.LyraxLayoutConfig;
import com.ss.lyrax.core.stream.LyraxPublisherConfig;
import com.ss.lyrax.core.stream.LyraxPublisherStats;
import com.ss.lyrax.core.stream.LyraxStreamMediaType;
import com.ss.lyrax.core.stream.LyraxStreamProtocol;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeaturesConfig;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper;
import com.ss.lyrax.core.video.LyraxPreProcessVideoNodeStats;
import com.ss.lyrax.core.video.LyraxVideoColorSpace;
import com.ss.lyrax.core.video.LyraxVideoEncoderConfig;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoPerfDegradeLimit;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.core.video.LyraxVideoPooledFrame;
import com.ss.lyrax.core.video.LyraxVideoRotation;
import com.ss.lyrax.core.video.LyraxVideoSeiParamV1;
import com.ss.lyrax.core.video.LyraxVideoSeiParamV2;
import com.ss.lyrax.core.video.LyraxVideoSourceConfig;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxPublisher extends InterfaceC165460pSu {
    LyraxErrorCode addVideoFrameSink(ILyraxVideoFrameSink iLyraxVideoFrameSink, LyraxVideoPixelFormat lyraxVideoPixelFormat);

    void dispose();

    LyraxErrorCode enableAudioToAvatarMode(boolean z);

    LyraxErrorCode enableCalculateAudioLoudness(boolean z);

    LyraxErrorCode enablePushStream();

    LyraxErrorCode enableSendE2EInfoSEIV2(boolean z, int i);

    LyraxErrorCode enableSendSEIV2(boolean z);

    LyraxVideoPooledFrame getLyraxVideoPooledFrame(LyraxVideoPixelFormat lyraxVideoPixelFormat, int i, int i2, int i3, LyraxVideoRotation lyraxVideoRotation, LyraxVideoColorSpace lyraxVideoColorSpace);

    @Override // X.InterfaceC165460pSu
    /* synthetic */ long getNativePtr();

    LyraxPublisherStats getStats();

    LyraxStreamProtocol getStreamProtocol();

    LyraxVideoEncoderConfig getVideoEncoderConfig();

    boolean isLyraxVideoPooledFrameEnabled();

    LyraxErrorCode mute(LyraxStreamMediaType lyraxStreamMediaType);

    LyraxErrorCode publish();

    LyraxErrorCode pushVideoFrame(LyraxVideoFrame lyraxVideoFrame);

    LyraxErrorCode removeVideoFrameSink(ILyraxVideoFrameSink iLyraxVideoFrameSink);

    LyraxErrorCode resetVideoPerfDegradeLimit();

    LyraxErrorCode sendSEIV1(LyraxVideoSeiParamV1 lyraxVideoSeiParamV1);

    LyraxErrorCode sendSEIV2(LyraxVideoSeiParamV2 lyraxVideoSeiParamV2);

    LyraxErrorCode setAudioCaptureVolume(int i);

    LyraxErrorCode setAudioContentConfig(LyraxAudioContentConfig lyraxAudioContentConfig);

    LyraxErrorCode setAudioDownLinkSelectionPriority(LyraxAudioDownLinkSelectionPriority lyraxAudioDownLinkSelectionPriority);

    LyraxErrorCode setAudioEncoderConfig(LyraxAudioEncoderConfig lyraxAudioEncoderConfig);

    LyraxErrorCode setCurrentShiftDiffTimeSEIV2(long j);

    LyraxErrorCode setE2EAnchorLinkmicIdSEIV2(String str);

    LyraxErrorCode setFeaturesConfig(LyraxTranscoderFeaturesConfig lyraxTranscoderFeaturesConfig);

    LyraxErrorCode setLayoutConfig(LyraxLayoutConfig lyraxLayoutConfig);

    LyraxErrorCode setListener(ILyraxPublisherListener iLyraxPublisherListener);

    LyraxErrorCode setListenerInternal(ILyraxPublisherListener iLyraxPublisherListener);

    LyraxErrorCode setPublisherConfig(LyraxPublisherConfig lyraxPublisherConfig);

    LyraxErrorCode setPublisherCredential(LyraxCredential lyraxCredential);

    LyraxErrorCode setVideoEncoderConfig(LyraxVideoEncoderConfig lyraxVideoEncoderConfig);

    LyraxErrorCode setVideoPerfDegradeLimit(LyraxVideoPerfDegradeLimit lyraxVideoPerfDegradeLimit);

    LyraxErrorCode setVideoSource(ILyraxVideoPlatformWrapper iLyraxVideoPlatformWrapper);

    LyraxErrorCode setVideoSourceConfig(LyraxVideoSourceConfig lyraxVideoSourceConfig);

    LyraxErrorCode setVideoStandardDowngradeTier(int i, int i2, int i3, int i4);

    LyraxErrorCode startPushVideoFile(String str, boolean z);

    LyraxErrorCode stopPushVideoFile();

    LyraxErrorCode unmute(LyraxStreamMediaType lyraxStreamMediaType);

    LyraxErrorCode unpublish();

    LyraxErrorCode updateLyraxExternalStats(LyraxPreProcessVideoNodeStats lyraxPreProcessVideoNodeStats);

    LyraxErrorCode updatePublishedTask();
}
