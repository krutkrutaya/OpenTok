package com.ss.lyrax.core.pushersession;

import X.AbstractC165140pRo;
import X.C0pRU;
import android.os.Build;
import com.ss.lyrax.api_impl.live_core.echostream.LyraxEchoStream;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.engine.ILyraxVideoStrategyRunner;
import com.ss.lyrax.core.engine.LyraxScene;
import com.ss.lyrax.core.engine.LyraxVideoStrategyChannelParams;
import com.ss.lyrax.core.engine.LyraxVideoStrategyChannelResult;
import com.ss.lyrax.core.engine.LyraxVideoStrategyParams;
import com.ss.lyrax.core.engine.LyraxVideoStrategyResultListener;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeaturesConfig;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper;
import com.ss.lyrax.core.video.LyraxPreProcessVideoNodeStats;
import com.ss.lyrax.core.video.LyraxVideoBitrateGearTableItem;
import com.ss.lyrax.core.video.LyraxVideoDegradeConfig;
import com.ss.lyrax.core.video.LyraxVideoEncoderProfile;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.legacy.engine.type.VideoStrategyChannelParams;
import com.ss.lyrax.legacy.engine.type.VideoStrategyChannelResult;
import com.ss.lyrax.legacy.engine.type.VideoStrategyParams;
import com.ss.lyrax.legacy.engine.video.IVideoStrategyResultListener;
import com.ss.lyrax.legacy.engine.video.IVideoStrategyRunner;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxPusherSessionImpl implements C0pRU {
    public final long LIZ;
    public ILyraxPusherSessionListener LIZIZ;

    public LyraxPusherSessionImpl(long j) {
        if (j == 0) {
            throw new IllegalStateException("handle is nullptr");
        }
        this.LIZ = j;
        LyraxNativeCleaner.LIZ(j, nativeGetDestroyPusherSession(), this);
    }

    public static LyraxPusherSessionImpl LIZ(LyraxPusherSessionOption lyraxPusherSessionOption, AbstractC165140pRo abstractC165140pRo) {
        long jNativeCreate = abstractC165140pRo != null ? nativeCreate(lyraxPusherSessionOption, abstractC165140pRo.getNativePtr()) : nativeCreate(lyraxPusherSessionOption, 0L);
        if (jNativeCreate == 0) {
            return null;
        }
        return new LyraxPusherSessionImpl(jNativeCreate);
    }

    public static native LyraxErrorCode nativeAddUserMetadata(long j, String str, String str2);

    public static native LyraxErrorCode nativeBindToRoom(long j, String str);

    public static native LyraxErrorCode nativeCacheJoinRoomState(long j);

    public static native void nativeCleanup(long j);

    public static native long nativeCreate(LyraxPusherSessionOption lyraxPusherSessionOption, long j);

    public static native long nativeCreateEchoStream(long j);

    public static native void nativeDestroy(long j);

    public static native LyraxErrorCode nativeEnableCalculateAudioLoudness(long j, boolean z);

    public static native int nativeGetCurrentScene(long j);

    public static native LyraxVideoDegradeConfig[] nativeGetDegradeLevelsNet(long j);

    public static native LyraxVideoDegradeConfig[] nativeGetDegradeLevelsPerf(long j);

    public static native long nativeGetDestroyPusherSession();

    public static native LyraxPusherState nativeGetPusherState(long j);

    public static native int nativeGetSessionVersion(long j);

    public static native String nativeGetStreamInfo(long j, String str);

    public static native LyraxVideoBitrateGearTableItem[] nativeGetVideoBitrateGearTable(long j);

    public static native void nativeInsertStandardLevel(long j, int i, int i2, int i3, int i4);

    public static native boolean nativeIsRunning(long j);

    public static native LyraxErrorCode nativePushVideoFrame(long j, LyraxVideoFrame lyraxVideoFrame);

    public static native void nativeReportFinalLog(long j, String str);

    public static native int nativeResetVideoPerformanceConfig(long j);

    public static native LyraxErrorCode nativeSendSEI(long j, LyraxPusherSEIParam lyraxPusherSEIParam);

    public static native LyraxErrorCode nativeSetAppState(long j, String str);

    public static native LyraxErrorCode nativeSetEncodeOutputSize(long j, int i, int i2);

    public static native LyraxErrorCode nativeSetFeaturesConfig(long j, LyraxTranscoderFeaturesConfig lyraxTranscoderFeaturesConfig);

    public static native LyraxErrorCode nativeSetListener(long j, ILyraxPusherSessionListener iLyraxPusherSessionListener);

    public static native LyraxErrorCode nativeSetLowLatency(long j, boolean z, String str);

    public static native LyraxErrorCode nativeSetSeiCurrentShiftDiffTime(long j, long j2);

    public static native LyraxErrorCode nativeSetSystemLoadState(long j, int i);

    public static native LyraxErrorCode nativeSetVideoBitrate(long j, int i, int i2);

    public static native LyraxErrorCode nativeSetVideoFrameRate(long j, int i);

    public static native int nativeSetVideoPerformanceConfig(long j, int i, int i2, int i3);

    public static native LyraxErrorCode nativeSetVideoSource(long j, ILyraxVideoPlatformWrapper iLyraxVideoPlatformWrapper);

    public static native LyraxErrorCode nativeSetVideoStrategyRunner(long j, ILyraxVideoStrategyRunner iLyraxVideoStrategyRunner);

    public static native LyraxErrorCode nativeStartPush(long j, boolean z);

    public static native LyraxErrorCode nativeStopNormalLiving(long j);

    public static native LyraxErrorCode nativeStopPush(long j, boolean z);

    public static native LyraxErrorCode nativeSwitchScene(long j, int i);

    public static native LyraxErrorCode nativeUnbindFromRoom(long j, String str);

    public static native void nativeUpdateExternalStats(long j, LyraxPreProcessVideoNodeStats lyraxPreProcessVideoNodeStats);

    public static native LyraxErrorCode nativeUpdatePublishedTask(long j);

    @Override // X.C0pRU
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final LyraxEchoStream createEchoStream() {
        long j = this.LIZ;
        if (j == 0) {
            return null;
        }
        long jNativeCreateEchoStream = nativeCreateEchoStream(j);
        if (jNativeCreateEchoStream != 0) {
            return new LyraxEchoStream(jNativeCreateEchoStream);
        }
        return null;
    }

    public final void LIZJ(final IVideoStrategyRunner iVideoStrategyRunner) {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        nativeSetVideoStrategyRunner(j, new ILyraxVideoStrategyRunner(iVideoStrategyRunner) { // from class: X.0pbR
            public final IVideoStrategyRunner LIZ;
            public final /* synthetic */ IVideoStrategyRunner LIZIZ;

            {
                this.LIZIZ = iVideoStrategyRunner;
                this.LIZ = iVideoStrategyRunner;
            }

            @Override // com.ss.lyrax.core.engine.ILyraxVideoStrategyRunner
            public final boolean isActive() {
                IVideoStrategyRunner iVideoStrategyRunner2 = this.LIZ;
                if (iVideoStrategyRunner2 == null) {
                    return false;
                }
                return iVideoStrategyRunner2.isActive();
            }

            @Override // com.ss.lyrax.core.engine.ILyraxVideoStrategyRunner
            public final void setResultListener(final LyraxVideoStrategyResultListener lyraxVideoStrategyResultListener) {
                IVideoStrategyRunner iVideoStrategyRunner2 = this.LIZ;
                if (iVideoStrategyRunner2 != null) {
                    iVideoStrategyRunner2.setResultListener(new IVideoStrategyResultListener() { // from class: X.0pbT
                        public final LyraxVideoStrategyResultListener LIZ;

                        {
                            this.LIZ = this.LIZIZ;
                        }

                        @Override // com.ss.lyrax.legacy.engine.video.IVideoStrategyResultListener
                        public final void onVideoStrategyResult(VideoStrategyChannelResult[] videoStrategyChannelResultArr) {
                            LyraxVideoStrategyChannelResult[] lyraxVideoStrategyChannelResultArr = new LyraxVideoStrategyChannelResult[videoStrategyChannelResultArr.length];
                            for (int i = 0; i < videoStrategyChannelResultArr.length; i++) {
                                LyraxVideoStrategyChannelResult lyraxVideoStrategyChannelResult = new LyraxVideoStrategyChannelResult();
                                VideoStrategyChannelResult videoStrategyChannelResult = videoStrategyChannelResultArr[i];
                                lyraxVideoStrategyChannelResult.LIZ = videoStrategyChannelResult.LIZ;
                                lyraxVideoStrategyChannelResult.LIZIZ = videoStrategyChannelResult.LIZIZ;
                                lyraxVideoStrategyChannelResult.LIZJ = videoStrategyChannelResult.LIZJ;
                                lyraxVideoStrategyChannelResult.LIZLLL = videoStrategyChannelResult.LIZLLL;
                                lyraxVideoStrategyChannelResult.LJ = videoStrategyChannelResult.LJ;
                                lyraxVideoStrategyChannelResult.LJFF = videoStrategyChannelResult.LJFF;
                                lyraxVideoStrategyChannelResult.LJI = videoStrategyChannelResult.LJI;
                                lyraxVideoStrategyChannelResult.LJII = videoStrategyChannelResult.LJII;
                                lyraxVideoStrategyChannelResult.LJIIIIZZ = videoStrategyChannelResult.LJIIIIZZ;
                                lyraxVideoStrategyChannelResult.LJIIIZ = videoStrategyChannelResult.LJIIIZ;
                                lyraxVideoStrategyChannelResult.LJIIJ = videoStrategyChannelResult.LJIIJ;
                                lyraxVideoStrategyChannelResult.LJIIJJI = videoStrategyChannelResult.LJIIJJI;
                                lyraxVideoStrategyChannelResult.LJIIL = videoStrategyChannelResult.LJIIL;
                                lyraxVideoStrategyChannelResult.LJIILIIL = videoStrategyChannelResult.LJIILIIL;
                                lyraxVideoStrategyChannelResultArr[i] = lyraxVideoStrategyChannelResult;
                            }
                            this.LIZ.LIZ(lyraxVideoStrategyChannelResultArr);
                        }
                    });
                }
            }

            @Override // com.ss.lyrax.core.engine.ILyraxVideoStrategyRunner
            public final void updateFeatures(LyraxVideoStrategyParams lyraxVideoStrategyParams) {
                VideoStrategyParams videoStrategyParams = new VideoStrategyParams();
                videoStrategyParams.LIZ = lyraxVideoStrategyParams.getMediaTargetBps();
                videoStrategyParams.LIZIZ = lyraxVideoStrategyParams.getSceneType();
                videoStrategyParams.LIZJ = new VideoStrategyChannelParams[lyraxVideoStrategyParams.getChannelEncInfoTable().length];
                for (int i = 0; i < lyraxVideoStrategyParams.getChannelEncInfoTable().length; i++) {
                    LyraxVideoStrategyChannelParams lyraxVideoStrategyChannelParams = lyraxVideoStrategyParams.getChannelEncInfoTable()[i];
                    VideoStrategyChannelParams videoStrategyChannelParams = new VideoStrategyChannelParams();
                    videoStrategyChannelParams.LIZ = lyraxVideoStrategyChannelParams.LIZ;
                    videoStrategyChannelParams.LIZIZ = lyraxVideoStrategyChannelParams.LIZIZ;
                    videoStrategyChannelParams.LIZJ = lyraxVideoStrategyChannelParams.LIZJ;
                    videoStrategyChannelParams.LIZLLL = lyraxVideoStrategyChannelParams.LIZLLL;
                    videoStrategyChannelParams.LJ = lyraxVideoStrategyChannelParams.LJ;
                    videoStrategyChannelParams.LJFF = lyraxVideoStrategyChannelParams.LJFF;
                    videoStrategyChannelParams.LJI = lyraxVideoStrategyChannelParams.LJI;
                    videoStrategyChannelParams.LJII = lyraxVideoStrategyChannelParams.LJII;
                    videoStrategyChannelParams.LJIIIIZZ = lyraxVideoStrategyChannelParams.LJIIIIZZ;
                    videoStrategyChannelParams.LJIIIZ = lyraxVideoStrategyChannelParams.LJIIIZ;
                    videoStrategyChannelParams.LJIIJ = lyraxVideoStrategyChannelParams.LJIIJ;
                    videoStrategyChannelParams.LJIIJJI = lyraxVideoStrategyChannelParams.LJIIJJI;
                    videoStrategyParams.LIZJ[i] = videoStrategyChannelParams;
                }
                IVideoStrategyRunner iVideoStrategyRunner2 = this.LIZ;
                if (iVideoStrategyRunner2 != null) {
                    iVideoStrategyRunner2.updateFeatures(videoStrategyParams);
                }
            }
        });
    }

    public final void LIZLLL() {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        nativeStopNormalLiving(j);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode addUserMetadata(String str, String str2) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeAddUserMetadata(j, str, str2);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode bindToRoom(String str) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeBindToRoom(j, str);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode cacheJoinRoomState() {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeCacheJoinRoomState(j);
    }

    @Override // X.C0pRU
    public final void dispose() {
        setListener(null);
        nativeCleanup(this.LIZ);
        nativeDestroy(this.LIZ);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode enableCalculateAudioLoudness(boolean z) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeEnableCalculateAudioLoudness(j, z);
    }

    public final void finalize() throws Throwable {
        try {
            if (Build.VERSION.SDK_INT < 33) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyPusherSession(), this.LIZ);
            }
        } finally {
            super.finalize();
        }
    }

    @Override // X.C0pRU
    public final LyraxScene getCurrentScene() {
        long j = this.LIZ;
        return j == 0 ? LyraxScene.NONE : LyraxScene.fromId(nativeGetCurrentScene(j));
    }

    @Override // X.C0pRU
    public final LyraxVideoEncoderProfile.VideoDegradeLevels getDegradeLevels() {
        LyraxVideoDegradeConfig[] lyraxVideoDegradeConfigArrNativeGetDegradeLevelsNet;
        if (this.LIZ == 0) {
            return null;
        }
        LyraxVideoEncoderProfile.VideoDegradeLevels videoDegradeLevels = new LyraxVideoEncoderProfile.VideoDegradeLevels();
        LyraxVideoDegradeConfig[] lyraxVideoDegradeConfigArrNativeGetDegradeLevelsPerf = nativeGetDegradeLevelsPerf(this.LIZ);
        if (lyraxVideoDegradeConfigArrNativeGetDegradeLevelsPerf == null || (lyraxVideoDegradeConfigArrNativeGetDegradeLevelsNet = nativeGetDegradeLevelsNet(this.LIZ)) == null) {
            return null;
        }
        for (LyraxVideoDegradeConfig lyraxVideoDegradeConfig : lyraxVideoDegradeConfigArrNativeGetDegradeLevelsPerf) {
            ((ArrayList) videoDegradeLevels.LIZ).add(lyraxVideoDegradeConfig);
        }
        for (LyraxVideoDegradeConfig lyraxVideoDegradeConfig2 : lyraxVideoDegradeConfigArrNativeGetDegradeLevelsNet) {
            ((ArrayList) videoDegradeLevels.LIZIZ).add(lyraxVideoDegradeConfig2);
        }
        return videoDegradeLevels;
    }

    @Override // X.C0pRU, X.InterfaceC165460pSu
    public final long getNativePtr() {
        return this.LIZ;
    }

    @Override // X.C0pRU
    public final LyraxPusherState getPusherState() {
        long j = this.LIZ;
        return j == 0 ? new LyraxPusherState() : nativeGetPusherState(j);
    }

    @Override // X.C0pRU
    public final int getSessionVersion() {
        long j = this.LIZ;
        if (j == 0) {
            return 0;
        }
        return nativeGetSessionVersion(j);
    }

    @Override // X.C0pRU
    public final String getStreamInfo(String str) {
        long j = this.LIZ;
        return j == 0 ? "" : nativeGetStreamInfo(j, str);
    }

    @Override // X.C0pRU
    public final List<LyraxVideoBitrateGearTableItem> getVideoBitrateGearTable() {
        if (this.LIZ == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        LyraxVideoBitrateGearTableItem[] lyraxVideoBitrateGearTableItemArrNativeGetVideoBitrateGearTable = nativeGetVideoBitrateGearTable(this.LIZ);
        if (lyraxVideoBitrateGearTableItemArrNativeGetVideoBitrateGearTable != null) {
            for (LyraxVideoBitrateGearTableItem lyraxVideoBitrateGearTableItem : lyraxVideoBitrateGearTableItemArrNativeGetVideoBitrateGearTable) {
                arrayList.add(lyraxVideoBitrateGearTableItem);
            }
        }
        return arrayList;
    }

    @Override // X.C0pRU
    public final LyraxErrorCode insertStandardLevel(int i, int i2, int i3, int i4) {
        long j = this.LIZ;
        if (j == 0) {
            return LyraxErrorCode.ALREADY_DISPOSED;
        }
        nativeInsertStandardLevel(j, i, i2, i3, i4);
        return LyraxErrorCode.SUCCESS;
    }

    @Override // X.C0pRU
    public final boolean isRunning() {
        long j = this.LIZ;
        if (j == 0) {
            return false;
        }
        return nativeIsRunning(j);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode pushVideoFrame(LyraxVideoFrame lyraxVideoFrame) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : lyraxVideoFrame == null ? LyraxErrorCode.INVALID_PARAMS : nativePushVideoFrame(j, lyraxVideoFrame);
    }

    @Override // X.C0pRU
    public final void reportFinalLog(String str) {
        long j = this.LIZ;
        if (j == 0 || str == null) {
            return;
        }
        nativeReportFinalLog(j, str);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode resetVideoPerformanceConfig(String str) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeResetVideoPerformanceConfig(j) == 0 ? LyraxErrorCode.SUCCESS : LyraxErrorCode.FAILURE;
    }

    @Override // X.C0pRU
    public final LyraxErrorCode sendSEI(LyraxPusherSEIParam lyraxPusherSEIParam) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : lyraxPusherSEIParam == null ? LyraxErrorCode.INVALID_PARAMS : nativeSendSEI(j, lyraxPusherSEIParam);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode setAppState(String str) {
        return this.LIZ == 0 ? LyraxErrorCode.ALREADY_DISPOSED : (str == null || str.isEmpty()) ? LyraxErrorCode.INVALID_PARAMS : nativeSetAppState(this.LIZ, str);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode setEncodeOutputSize(int i, int i2) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeSetEncodeOutputSize(j, i, i2);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode setFeaturesConfig(LyraxTranscoderFeaturesConfig lyraxTranscoderFeaturesConfig) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeSetFeaturesConfig(j, lyraxTranscoderFeaturesConfig);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode setListener(ILyraxPusherSessionListener iLyraxPusherSessionListener) {
        long j = this.LIZ;
        if (j == 0) {
            return LyraxErrorCode.ALREADY_DISPOSED;
        }
        this.LIZIZ = iLyraxPusherSessionListener;
        return nativeSetListener(j, iLyraxPusherSessionListener);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode setLowLatency(boolean z, String str) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeSetLowLatency(j, z, str);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode setSeiCurrentShiftDiffTime(long j) {
        long j2 = this.LIZ;
        return j2 == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeSetSeiCurrentShiftDiffTime(j2, j);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode setSystemLoadState(int i) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeSetSystemLoadState(j, i);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode setVideoBitrate(int i, int i2) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeSetVideoBitrate(j, i, i2);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode setVideoFrameRate(int i) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeSetVideoFrameRate(j, i);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode setVideoPerformanceConfig(int i, int i2, int i3, String str) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeSetVideoPerformanceConfig(j, i, i2, i3) == 0 ? LyraxErrorCode.SUCCESS : LyraxErrorCode.FAILURE;
    }

    @Override // X.C0pRU
    public final LyraxErrorCode setVideoSource(ILyraxVideoPlatformWrapper iLyraxVideoPlatformWrapper) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeSetVideoSource(j, iLyraxVideoPlatformWrapper);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode startPush(boolean z) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeStartPush(j, z);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode stopPush(boolean z) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeStopPush(j, z);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode switchScene(LyraxScene lyraxScene) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeSwitchScene(j, lyraxScene.value());
    }

    @Override // X.C0pRU
    public final LyraxErrorCode unbindFromRoom(String str) {
        long j = this.LIZ;
        return j == 0 ? LyraxErrorCode.ALREADY_DISPOSED : nativeUnbindFromRoom(j, str);
    }

    @Override // X.C0pRU
    public final LyraxErrorCode updateExternalStats(LyraxPreProcessVideoNodeStats lyraxPreProcessVideoNodeStats) {
        long j = this.LIZ;
        if (j == 0) {
            return LyraxErrorCode.ALREADY_DISPOSED;
        }
        nativeUpdateExternalStats(j, lyraxPreProcessVideoNodeStats);
        return LyraxErrorCode.SUCCESS;
    }
}
