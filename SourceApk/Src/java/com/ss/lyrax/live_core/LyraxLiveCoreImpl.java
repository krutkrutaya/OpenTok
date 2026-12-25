package com.ss.lyrax.live_core;

import X.03BU;
import X.06mP;
import X.0gPI;
import X.C0pRJ;
import X.C0pRY;
import X.C0pRZ;
import X.C0pS5;
import X.C0pS7;
import X.C0pS8;
import X.C0pSZ;
import X.C165050pRf;
import X.C165060pRg;
import X.C165090pRj;
import X.C165100pRk;
import X.C165260pSa;
import X.SurfaceHolderCallbackC165130pRn;
import android.content.Intent;
import android.os.Build;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.api_impl.live_core.echostream.LyraxEchoStream;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.engine.LyraxEngineOption;
import com.ss.lyrax.core.engine.LyraxScene;
import com.ss.lyrax.core.pushersession.LyraxStreamOption;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.ttlh_adapter.push_param.SDKSettingsConfig;
import com.ss.lyrax.core.ttlh_adapter.settings_param.ABSettingsConfigs;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.LyraxPreProcessVideoNodeStats;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoFrameCapture;
import com.ss.lyrax.core.video.LyraxVideoRendererManager;
import com.ss.lyrax.core.video.LyraxVideoRendererScope;
import com.ss.lyrax.live_core.ILyraxLiveCore;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener;
import com.ss.lyrax.live_core.interact.InteractCoreOption;
import com.ss.lyrax.live_core.interact.InteractImpl;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.capture.ScreenAudioNode;
import com.ss.lyrax.live_core.video.effect.EffectImageInfo;
import com.ss.lyrax.video.platform.EffectTrackCommand;
import com.ss.lyrax.video.runtime.LyraxVideoCaptureContext;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxLiveCoreImpl implements ILyraxLiveCore {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final long LIZ;
    public final LyraxVideoCaptureContext LIZIZ;
    public LyraxVideoRendererManager LIZJ;
    public final Object LIZLLL = new Object();
    public SurfaceView LJ;
    public SurfaceHolderCallbackC165130pRn LJFF;
    public volatile View LJI;
    public volatile boolean LJII;

    public LyraxLiveCoreImpl(long j, LyraxVideoCaptureContext lyraxVideoCaptureContext) {
        this.LIZ = j;
        this.LIZIZ = lyraxVideoCaptureContext;
        if (j == 0) {
            throw new IllegalStateException("handle is nullptr");
        }
        LyraxNativeCleaner.LIZ(j, nativeGetDestroyLiveCore(), this);
    }

    public static final native int nativeAdaptVideoResolution(long j, int i, int i2, int i3);

    public static final native int nativeAddTextureFrameAvailableListener(long j, ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener);

    public static final native int nativeAddUserMetaData(long j, String str, String str2, int i);

    @06mP
    public static final native int nativeAppendSerializedEvent(long j, String str);

    public static final native int nativeCancelVideoFrameCapture(long j, int i);

    public static final native int nativeChangeScreenCaptureOrientation(long j, int i);

    public static final native int nativeClearPreview(long j);

    public static final native int nativeClearVideoBackgroundFrame(long j);

    public static final native int nativeComposerAppendNodesWithTags(long j, String[] strArr, int i, String[] strArr2, int i2);

    public static final native int nativeComposerCancelPreloadNodes(long j, String[] strArr, int i);

    public static final native int[] nativeComposerCheckNodeExclusion(long j, String str, String str2);

    public static final native int nativeComposerPreloadNodesWithTags(long j, String[] strArr, int i, String[] strArr2);

    public static final native int nativeComposerRemoveNodes(long j, String[] strArr, int i, int i2);

    public static final native int nativeComposerReplaceNodesWithTags(long j, String[] strArr, int i, String[] strArr2, int i2, String[] strArr3);

    public static final native int nativeComposerSetMode(long j, int i, int i2);

    public static final native int nativeComposerSetNodes(long j, String[] strArr, int i, String[] strArr2);

    public static final native int nativeComposerUpdateMultipleNodes(long j, int i, String[] strArr, String[] strArr2, float[] fArr);

    public static final native int nativeComposerUpdateNode(long j, String str, String str2, float f);

    public static final native int nativeConfigureEffectAudioGraph(long j, boolean z, boolean z2, boolean z3);

    public static final native int nativeConfigureVideoEffect(long j, long j2, String str, String str2, int i, boolean z, int i2, String str3);

    public static final native long nativeCreate(LiveCoreOption liveCoreOption);

    public static final native long nativeCreateAudioPlayer(long j);

    public static final native long nativeCreateEchoStream(long j);

    public static final native long nativeCreateKTVPlayer(long j);

    public static final native long nativeCreateRecorder(long j);

    public static final native long[] nativeCreateVideoEffectTrack(long j, ILyraxVideoFrameSink iLyraxVideoFrameSink);

    public static final native void nativeDispose(long j);

    public static final native int nativeEnableAnchorStableMode(long j, boolean z);

    public static final native int nativeEnableAudioNoiseDetection(long j, int i, int i2);

    public static final native int nativeEnableAudioNoiseSuppression(long j, boolean z);

    public static final native int nativeEnableAudioRecordLevelCallback(long j, boolean z);

    public static final native int nativeEnableBMFColorCorrection(long j, boolean z);

    public static final native int nativeEnableHighBitrate(long j, boolean z, double d);

    public static final native int nativeExecuteVideoEffectTrack(long j, EffectTrackCommand effectTrackCommand);

    public static final native int nativeFallbackToMicCaptureForScreenAudio(long j, boolean z);

    public static final native boolean nativeFetchSingleViewStatus(long j);

    public static final native int nativeForceAdaptiveDowngrade(long j, boolean z);

    public static final native int nativeForceReapplyPreviewTargetWindow(long j, View view);

    public static final native String nativeGetAnchorHeartbeatNetworkInfoJson(long j);

    public static final native String nativeGetAnchorHeartbeatResolutionStatsJson(long j, int i);

    @06mP
    public static final native int nativeGetAudioDiagnosisScore(long j);

    @06mP
    public static final native int nativeGetAudioRms(long j);

    public static final native Object nativeGetAudioVolumeDb(long j, int i);

    public static final native String nativeGetBMFColorCorrectionSetting(long j);

    public static final native int nativeGetCameraCaptureHeight(long j);

    public static final native int nativeGetCameraCaptureWidth(long j);

    public static final native long nativeGetCameraExposureTime(long j);

    public static final native float nativeGetCameraIso(long j);

    public static final native int nativeGetCameraState(long j);

    public static final native int nativeGetCameraType(long j);

    public static final native long nativeGetDestroyLiveCore();

    public static final native int[] nativeGetExpectedEffectSize(long j);

    public static final native int nativeGetExposureCompensation(long j);

    public static final native float[] nativeGetExposureCompensationRange(long j);

    public static final native String nativeGetFrameAdjustMetricsJson(long j);

    public static final native String nativeGetFrameProgressInfo(long j, int i);

    @06mP
    public static final native double nativeGetHighBitrateRatio(long j);

    public static final native float nativeGetInCaptureRealFps(long j);

    public static final native long nativeGetInteract(long j, InteractCoreOption interactCoreOption, LyraxEngineOption lyraxEngineOption);

    public static final native String nativeGetLinkMicStrategyMetricsJson(long j);

    public static final native String nativeGetPerfAdaptiveMetricInfoJson(long j);

    public static final native LyraxPreProcessVideoNodeStats nativeGetPreProcessVideoNodeStats(long j);

    public static final native int nativeGetScene(long j);

    public static final native Integer nativeGetScreenAudioLevel(long j);

    public static final native ScreenAudioNode nativeGetScreenAudioNode(long j);

    public static final native String nativeGetStreamInfoForKey(long j, String str);

    public static final native int[] nativeGetVideoAdaptedConfig(long j);

    public static final native EffectImageInfo nativeGetVideoEffectCapturedImage(long j, String str);

    public static final native int[] nativeGetVideoEffectEnabled(long j);

    public static final native long nativeGetVideoRendererManager(long j);

    public static final native int nativeHandleVideoEffectInput(long j, int i, int i2, int i3, long j2, int i4, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8);

    public static final native boolean nativeIsAudioMute(long j);

    public static final native boolean nativeIsBMFColorCorrectionValid(long j);

    @06mP
    public static final native boolean nativeIsEnableHighBitrate(long j);

    public static final native boolean nativeIsMicOccupiedSilenced(long j);

    @06mP
    public static final native boolean nativeIsMicRunning(long j);

    public static final native boolean nativeIsPushingBlackFrame(long j);

    public static final native boolean nativeIsStreaming(long j);

    public static final native boolean nativeIsSupportEarMonitor(long j);

    public static final native int nativeNotifyKeyboardHide(long j, boolean z);

    public static final native int nativePause(long j);

    public static final native int nativePauseVideoEffect(long j);

    public static final native int nativePushCustomAudioFrame(long j, ByteBuffer byteBuffer, int i, int i2, int i3, boolean z, boolean z2);

    public static final native int nativePushExternalFrame(long j, LyraxVideoFrame lyraxVideoFrame);

    public static final native int nativePushScreenAudioFrame(long j, ByteBuffer byteBuffer, int i, int i2, int i3, long j2);

    public static final native ABSettingsConfigs nativeQueryABSettingsConfig(long j);

    public static final native SDKSettingsConfig nativeQuerySDKSettingsConfig(long j);

    public static final native int nativeQueryZoomAbility(long j, boolean z, boolean z2);

    public static final native int nativeRegisterAudioEventObserver(long j, ILyraxLiveCore.AudioEventObserver audioEventObserver);

    public static final native int nativeRemoveAudioFrameListener(long j, ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener);

    public static final native int nativeRemoveTextureFrameAvailableListener(long j, ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener);

    public static final native int nativeReportCustomEvent(long j, String str);

    public static final native int nativeRequestVideoFrameCapture(long j, LyraxVideoFrameCapture lyraxVideoFrameCapture);

    public static final native int nativeResume(long j);

    public static final native int nativeResumeVideoBackgroundFrame(long j);

    public static final native int nativeResumeVideoEffect(long j);

    public static final native int nativeRunAdaptiveStrategyWithMode(long j, int i, String str);

    public static final native int nativeSendEffectMsg(long j, int i, int i2, int i3, String str);

    public static final native int nativeSendInteractSEI(long j, byte[] bArr, int i, boolean z);

    public static final native int nativeSendLiveSEI(long j, String str, String str2, int i, boolean z, boolean z2, int i2, int i3, long j2, boolean z3);

    public static final native int nativeSetAudioFrameListener(long j, ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener);

    public static final native int nativeSetAudioMute(long j, boolean z, String str);

    public static final native int nativeSetAudioResumeStatus(long j, boolean z);

    public static final native int nativeSetBMFColorCorrectionSetting(long j, String str);

    public static final native int nativeSetCameraCaptureRotation(long j, int i);

    public static final native int nativeSetCameraHorizontalMirror(long j, boolean z);

    public static final native int nativeSetCameraPreviewFpsRangeWhenRunning(long j, int i, int i2);

    public static final native int nativeSetCameraZoomWithCallback(long j, float f, Object obj);

    public static final native int nativeSetCustomEffect(long j, String str, String str2);

    public static final native int nativeSetDeviceInfo(long j, float f, float f2);

    public static final native int nativeSetDualFilter(long j, String str, String str2, float f, float f2, float f3);

    public static final native int nativeSetEarMonitorEnable(long j, boolean z);

    public static final native int nativeSetEarMonitorVolume(long j, float f);

    public static final native int nativeSetEffect(long j, String str, boolean z, boolean z2);

    public static final native int nativeSetEffectAudioProcessingConfig(long j, String str);

    public static final native int nativeSetEffectRenderCacheString(long j, String str, String str2);

    public static final native int nativeSetExposureCompensation(long j, float f);

    public static final native int nativeSetFeatures(long j, String[] strArr, String[] strArr2, String[] strArr3);

    public static final native int nativeSetFilter(long j, String str, float f);

    public static final native int nativeSetFocusAreas(long j, int i, int i2, int i3, int i4);

    public static final native int nativeSetHandsFreeEarMonitorEnabled(long j, boolean z);

    public static final native int nativeSetInputText(long j, String str, int i, int i2, String str2);

    public static final native int nativeSetInteractViewMode(long j, int i);

    public static final native int nativeSetListener(long j, ILyraxLiveCore.LiveCoreListener liveCoreListener);

    public static final native int nativeSetLivePerfInfo(long j, int i, int i2, float f, float f2, boolean z, float f3, boolean z2, float f4, boolean z3);

    public static final native int nativeSetPreviewTargetWindow(long j, View view);

    public static final native int nativeSetReshape(long j, String str, float f, float f2);

    public static final native int nativeSetSWMicMute(long j, boolean z);

    public static final native int nativeSetScreenAudioVolume(long j, float f);

    public static final native int nativeSetSeiCurrentShiftDiffTime(long j, long j2);

    public static final native int nativeSetSystemLoadState(long j, int i);

    public static final native int nativeSetTextureFrameAvailableSink(long j, ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener);

    public static final native int nativeSetTuningParams(long j, String str, String str2);

    public static final native int nativeSetVideoAdaptedConfig(long j, int i, int i2, int i3);

    public static final native int nativeSetVideoBackgroundFrame(long j, LyraxVideoFrame lyraxVideoFrame, int i);

    public static final native int nativeSetVideoEffectFakeFaceEnabled(long j, boolean z);

    public static final native int nativeSetVideoEffectListener(long j, ILyraxLiveCore.VideoEffectListener videoEffectListener);

    public static final native int nativeSetVideoFilterEnabled(long j, boolean z);

    public static final native int nativeSetVideoSource(long j, int i, int i2);

    public static final native int nativeSetVoiceVolume(long j, float f);

    public static final native int nativeStartAudioCapture(long j);

    public static final native int nativeStartCustomAudioPlay(long j);

    public static final native int nativeStartEffectAudio(long j);

    public static final native int nativeStartPush(long j, LyraxStreamOption lyraxStreamOption);

    public static final native int nativeStartPushDarkFrame(long j);

    public static final native int nativeStartVideoBackgroundFrame(long j);

    public static final native int nativeStartVideoCapture(long j);

    public static final native int nativeStopAudioCapture(long j);

    public static final native int nativeStopCustomAudioPlay(long j);

    public static final native int nativeStopEffectAudio(long j);

    public static final native int nativeStopPush(long j, boolean z);

    public static final native int nativeStopPushDarkFrame(long j);

    public static final native int nativeStopVideoCapture(long j);

    public static final native int nativeUnbindVideoRendererProvider(long j);

    public static final native int nativeUnbindVideoRendererProviderScope(long j, int i);

    public static final native int nativeUnregisterAudioEventObserver(long j, ILyraxLiveCore.AudioEventObserver audioEventObserver);

    public static final native int nativeUpdateAdaptiveFeatures(long j, Map<String, ? extends Object> map);

    public static final native int nativeUpdateAuthInfo(long j, String str);

    public static final native int nativeUpdateLinkMicLayoutParams(long j, int i, int i2, float f, float f2, String str, boolean z, String str2);

    public static final native int nativeUpdateServerPushStreamData(long j, String str);

    public static final native int nativeUpdateServerSdkParams(long j, String str);

    public static final native int nativeUpdateVideoEffectChainSink(long j, ISink iSink, int i, boolean z);

    public static final native int nativeZoomV2(long j, float f);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0pRn, android.view.SurfaceHolder$Callback] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final android.view.View r7) {
        /*
            r6 = this;
            java.lang.Object r3 = r6.LIZLLL
            monitor-enter(r3)
            android.view.SurfaceView r5 = r6.LJ     // Catch: java.lang.Throwable -> L75
            X.0pRn r1 = r6.LJFF     // Catch: java.lang.Throwable -> L75
            r4 = 0
            if (r5 == 0) goto L19
            if (r1 == 0) goto L19
            if (r5 == r7) goto L19
            android.view.SurfaceHolder r0 = r5.getHolder()     // Catch: java.lang.Throwable -> L75
            r0.removeCallback(r1)     // Catch: java.lang.Throwable -> L75
            r6.LJ = r4     // Catch: java.lang.Throwable -> L75
            r6.LJFF = r4     // Catch: java.lang.Throwable -> L75
        L19:
            boolean r0 = r7 instanceof android.view.SurfaceView     // Catch: java.lang.Throwable -> L75
            if (r0 != 0) goto L1f
            monitor-exit(r3)
            return
        L1f:
            r2 = 1
            if (r7 != r5) goto L36
            r0 = r7
            android.view.SurfaceView r0 = (android.view.SurfaceView) r0     // Catch: java.lang.Throwable -> L75
            android.view.SurfaceHolder r0 = r0.getHolder()     // Catch: java.lang.Throwable -> L75
            android.view.Surface r0 = r0.getSurface()     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L60
            boolean r0 = r0.isValid()     // Catch: java.lang.Throwable -> L75
            if (r0 != r2) goto L60
            goto L62
        L36:
            X.0pRn r1 = new X.0pRn     // Catch: java.lang.Throwable -> L75
            r1.<init>()     // Catch: java.lang.Throwable -> L75
            r0 = r7
            android.view.SurfaceView r0 = (android.view.SurfaceView) r0     // Catch: java.lang.Throwable -> L75
            android.view.SurfaceHolder r0 = r0.getHolder()     // Catch: java.lang.Throwable -> L75
            r0.addCallback(r1)     // Catch: java.lang.Throwable -> L75
            r0 = r7
            android.view.SurfaceView r0 = (android.view.SurfaceView) r0     // Catch: java.lang.Throwable -> L75
            r6.LJ = r0     // Catch: java.lang.Throwable -> L75
            r6.LJFF = r1     // Catch: java.lang.Throwable -> L75
            r0 = r7
            android.view.SurfaceView r0 = (android.view.SurfaceView) r0     // Catch: java.lang.Throwable -> L75
            android.view.SurfaceHolder r0 = r0.getHolder()     // Catch: java.lang.Throwable -> L75
            android.view.Surface r0 = r0.getSurface()     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L60
            boolean r0 = r0.isValid()     // Catch: java.lang.Throwable -> L75
            if (r0 != r2) goto L60
            goto L62
        L60:
            r7 = r4
            r2 = 0
        L62:
            monitor-exit(r3)
            if (r7 == 0) goto L74
            if (r2 == 0) goto L74
            boolean r0 = r6.LJII
            if (r0 != 0) goto L74
            android.view.View r0 = r6.LJI
            if (r7 != r0) goto L74
            long r0 = r6.LIZ
            nativeForceReapplyPreviewTargetWindow(r0, r7)
        L74:
            return
        L75:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.LyraxLiveCoreImpl.LIZ(android.view.View):void");
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int adaptVideoResolution(int i, int i2, int i3) {
        return nativeAdaptVideoResolution(this.LIZ, i, i2, i3);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int addAudioFrameListener(ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener) {
        return nativeSetAudioFrameListener(this.LIZ, iLiveStream$IAudioFrameAvailableListener);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int addTextureFrameAvailableListener(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener) {
        return nativeAddTextureFrameAvailableListener(this.LIZ, iTextureFrameAvailableListener);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int addUserMetaData(String str, String str2, int i) {
        return nativeAddUserMetaData(this.LIZ, str, str2, i);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int addVideoEffectChainSink(ISink iSink, int i) {
        return nativeUpdateVideoEffectChainSink(this.LIZ, iSink, i, true);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    @06mP
    public final int appendSerializedEvent(String str) {
        return nativeAppendSerializedEvent(this.LIZ, str);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int cancelVideoFrameCapture(int i) {
        return this.LJII ? LyraxErrorCode.ALREADY_DISPOSED.value() : nativeCancelVideoFrameCapture(this.LIZ, i);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int changeScreenCaptureOrientation(int i) {
        return nativeChangeScreenCaptureOrientation(this.LIZ, i);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int clearPreview() {
        this.LJI = null;
        LIZ(null);
        if (this.LJII) {
            return 2;
        }
        return nativeClearPreview(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int clearVideoBackgroundFrame() {
        return nativeClearVideoBackgroundFrame(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int composerAppendNodesWithTags(String[] strArr, int i, String[] strArr2, int i2) {
        return nativeComposerAppendNodesWithTags(this.LIZ, strArr, i, strArr2, i2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int composerCancelPreloadNodes(String[] strArr, int i) {
        return nativeComposerCancelPreloadNodes(this.LIZ, strArr, i);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int composerCheckNodeExclusion(String str, String str2, int[] iArr) {
        int[] iArrNativeComposerCheckNodeExclusion = nativeComposerCheckNodeExclusion(this.LIZ, str, str2);
        if (iArr == null || iArr.length == 0) {
            if (iArrNativeComposerCheckNodeExclusion == null) {
                return 2;
            }
        } else {
            if (iArrNativeComposerCheckNodeExclusion == null) {
                return 2;
            }
            if (iArrNativeComposerCheckNodeExclusion.length > 1) {
                iArr[0] = iArrNativeComposerCheckNodeExclusion[1];
            }
        }
        Integer numLJJIJLIJ = 03BU.LJJIJLIJ(0, iArrNativeComposerCheckNodeExclusion);
        if (numLJJIJLIJ != null) {
            return numLJJIJLIJ.intValue();
        }
        return 2;
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int composerPreloadNodesWithTags(String[] strArr, int i, String[] strArr2) {
        return nativeComposerPreloadNodesWithTags(this.LIZ, strArr, i, strArr2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int composerRemoveNodes(String[] strArr, int i, int i2) {
        return nativeComposerRemoveNodes(this.LIZ, strArr, i, i2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int composerReplaceNodesWithTags(String[] strArr, int i, String[] strArr2, int i2, String[] strArr3) {
        return nativeComposerReplaceNodesWithTags(this.LIZ, strArr, i, strArr2, i2, strArr3);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int composerSetMode(int i, int i2) {
        return nativeComposerSetMode(this.LIZ, i, i2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int composerSetNodes(String[] strArr, int i, String[] strArr2) {
        return nativeComposerSetNodes(this.LIZ, strArr, i, strArr2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int composerUpdateMultipleNodes(int i, String[] strArr, String[] strArr2, float[] fArr) {
        return nativeComposerUpdateMultipleNodes(this.LIZ, i, strArr, strArr2, fArr);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int composerUpdateNode(String str, String str2, float f) {
        return nativeComposerUpdateNode(this.LIZ, str, str2, f);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int configureEffectAudioGraph(boolean z, boolean z2, boolean z3) {
        long j = this.LIZ;
        if (j == 0) {
            return 2;
        }
        return nativeConfigureEffectAudioGraph(j, z, z2, z3);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int configureVideoEffect(C165090pRj c165090pRj) {
        long j = this.LIZ;
        if (j == 0) {
            return 2;
        }
        if (c165090pRj == null) {
            return 3;
        }
        return nativeConfigureVideoEffect(j, c165090pRj.LIZ, c165090pRj.LIZIZ, c165090pRj.LIZJ, c165090pRj.LIZLLL, c165090pRj.LJ, c165090pRj.LJFF, c165090pRj.LJI);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final LyraxLiveAudioPlayerImpl createAudioPlayer() {
        long jNativeCreateAudioPlayer = nativeCreateAudioPlayer(this.LIZ);
        if (jNativeCreateAudioPlayer == 0) {
            return null;
        }
        return new LyraxLiveAudioPlayerImpl(jNativeCreateAudioPlayer);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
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

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final LyraxLiveAudioKTVPlayerImpl createKTVPlayer() {
        long jNativeCreateKTVPlayer = nativeCreateKTVPlayer(this.LIZ);
        if (jNativeCreateKTVPlayer == 0) {
            return null;
        }
        return new LyraxLiveAudioKTVPlayerImpl(jNativeCreateKTVPlayer);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final LyraxLiveRecorder createRecorder() {
        long jNativeCreateRecorder = nativeCreateRecorder(this.LIZ);
        if (jNativeCreateRecorder == 0) {
            return null;
        }
        return new LyraxLiveRecorder(jNativeCreateRecorder);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final long[] createVideoEffectTrack(ILyraxVideoFrameSink iLyraxVideoFrameSink) {
        return this.LJII ? new long[]{LyraxErrorCode.ALREADY_DISPOSED.value(), 0} : nativeCreateVideoEffectTrack(this.LIZ, iLyraxVideoFrameSink);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int enableAnchorStableMode(boolean z) {
        return nativeEnableAnchorStableMode(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int enableAudioNoiseDetection(int i, int i2) {
        return nativeEnableAudioNoiseDetection(this.LIZ, i, i2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int enableAudioNoiseSuppression(boolean z) {
        return nativeEnableAudioNoiseSuppression(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int enableAudioRecordLevelCallback(boolean z) {
        return nativeEnableAudioRecordLevelCallback(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int enableBMFColorCorrection(boolean z) {
        return nativeEnableBMFColorCorrection(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int enableHighBitrate(boolean z, double d) {
        return nativeEnableHighBitrate(this.LIZ, z, d);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int executeVideoEffectTrack(EffectTrackCommand effectTrackCommand) {
        return this.LJII ? LyraxErrorCode.ALREADY_DISPOSED.value() : nativeExecuteVideoEffectTrack(this.LIZ, effectTrackCommand);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int fallbackToMicCaptureForScreenAudio(boolean z) {
        return nativeFallbackToMicCaptureForScreenAudio(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final boolean fetchSingleViewStatus() {
        return nativeFetchSingleViewStatus(this.LIZ);
    }

    public final void finalize() {
        if (Build.VERSION.SDK_INT < 33) {
            LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyLiveCore(), this.LIZ);
        }
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int forceAdaptiveDowngrade(boolean z) {
        return nativeForceAdaptiveDowngrade(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final Map<String, String> getAnchorHeartbeatNetworkInfo() {
        return C0pRJ.LIZIZ(nativeGetAnchorHeartbeatNetworkInfoJson(this.LIZ));
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final Map<String, String> getAnchorHeartbeatResolutionStats(int i) {
        return C0pRJ.LIZIZ(nativeGetAnchorHeartbeatResolutionStatsJson(this.LIZ, i));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0pSZ] */
    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    @06mP
    public final C0pSZ getAudioDiagnosisScore() {
        nativeGetAudioDiagnosisScore(this.LIZ);
        return new Object() { // from class: X.0pSZ
        };
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    @06mP
    public final int getAudioRms() {
        return nativeGetAudioRms(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final Double getAudioVolumeDb(int i) {
        Object objNativeGetAudioVolumeDb = nativeGetAudioVolumeDb(this.LIZ, i);
        if (objNativeGetAudioVolumeDb instanceof Double) {
            return (Double) objNativeGetAudioVolumeDb;
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final String getBMFColorCorrectionSetting() {
        return nativeGetBMFColorCorrectionSetting(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int getCameraCaptureHeight() {
        return nativeGetCameraCaptureHeight(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int getCameraCaptureWidth() {
        return nativeGetCameraCaptureWidth(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final long getCameraExposureTime() {
        return nativeGetCameraExposureTime(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final float getCameraIso() {
        return nativeGetCameraIso(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int getCameraState() {
        long j = this.LIZ;
        if (j == 0) {
            return -1;
        }
        return nativeGetCameraState(j);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int getCameraType() {
        return nativeGetCameraType(this.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0pSa] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0pSa] */
    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final C165260pSa getExpectedEffectSize() {
        int[] iArrNativeGetExpectedEffectSize = nativeGetExpectedEffectSize(this.LIZ);
        return (iArrNativeGetExpectedEffectSize == null || iArrNativeGetExpectedEffectSize.length < 2) ? new Object() { // from class: X.0pSa
        } : new Object() { // from class: X.0pSa
        };
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int getExposureCompensation() {
        return nativeGetExposureCompensation(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final C0pS8 getExposureCompensationRange() {
        float[] fArrNativeGetExposureCompensationRange = nativeGetExposureCompensationRange(this.LIZ);
        if (fArrNativeGetExposureCompensationRange == null || fArrNativeGetExposureCompensationRange.length < 2) {
            return null;
        }
        return new C0pS8(fArrNativeGetExposureCompensationRange[0], fArrNativeGetExposureCompensationRange[1]);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final List<LyraxTranscoderFeature> getFeatures() {
        return new ArrayList();
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final Map<String, String> getFrameAdjustMetrics() {
        return C0pRJ.LIZIZ(nativeGetFrameAdjustMetricsJson(this.LIZ));
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final String getFrameProgressInfo(int i) {
        return nativeGetFrameProgressInfo(this.LIZ, i);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    @06mP
    public final double getHighBitrateRatio() {
        return nativeGetHighBitrateRatio(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final float getInCaptureRealFps() {
        return nativeGetInCaptureRealFps(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final InteractImpl getInteract(InteractCoreOption interactCoreOption, LyraxEngineOption lyraxEngineOption) {
        long jNativeGetInteract = nativeGetInteract(this.LIZ, interactCoreOption, lyraxEngineOption);
        if (jNativeGetInteract == 0) {
            return null;
        }
        return new InteractImpl(jNativeGetInteract);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final Map<String, String> getLinkMicStrategyMetrics() {
        return C0pRJ.LIZIZ(nativeGetLinkMicStrategyMetricsJson(this.LIZ));
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final long getNativePtr() {
        return this.LIZ;
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final Map<String, String> getPerfAdaptiveMetricInfo() {
        return C0pRJ.LIZIZ(nativeGetPerfAdaptiveMetricInfoJson(this.LIZ));
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final LyraxScene getScene() {
        return LyraxScene.fromId(nativeGetScene(this.LIZ));
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final Integer getScreenAudioLevel() {
        Integer numNativeGetScreenAudioLevel = nativeGetScreenAudioLevel(this.LIZ);
        if (numNativeGetScreenAudioLevel != null) {
            return Integer.valueOf(numNativeGetScreenAudioLevel.intValue());
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final ScreenAudioNode getScreenAudioNode() {
        return nativeGetScreenAudioNode(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final String getStreamInfoForKey(String str) {
        return nativeGetStreamInfoForKey(this.LIZ, str);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final EffectImageInfo getVideoEffectCapturedImage(String str) {
        if (this.LJII || this.LIZ == 0 || str.length() == 0) {
            return null;
        }
        return nativeGetVideoEffectCapturedImage(this.LIZ, str);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int[] getVideoEffectEnabled() {
        return nativeGetVideoEffectEnabled(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final LyraxVideoRendererManager getVideoRendererManager() {
        LyraxVideoRendererManager lyraxVideoRendererManager = this.LIZJ;
        if (lyraxVideoRendererManager != null) {
            return lyraxVideoRendererManager;
        }
        long jNativeGetVideoRendererManager = nativeGetVideoRendererManager(this.LIZ);
        if (jNativeGetVideoRendererManager == 0) {
            return null;
        }
        LyraxVideoRendererManager lyraxVideoRendererManager2 = new LyraxVideoRendererManager(jNativeGetVideoRendererManager);
        this.LIZJ = lyraxVideoRendererManager2;
        return lyraxVideoRendererManager2;
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int handleVideoEffectInput(int i, int i2, int i3, long j, int i4, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        long j2 = this.LIZ;
        if (j2 == 0) {
            return 2;
        }
        return nativeHandleVideoEffectInput(j2, i, i2, i3, j, i4, f, f2, f3, f4, f5, f6, f7, f8);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final boolean isAudioMute() {
        return nativeIsAudioMute(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final boolean isBMFColorCorrectionValid() {
        return nativeIsBMFColorCorrectionValid(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    @06mP
    public final boolean isEnableHighBitrate() {
        return nativeIsEnableHighBitrate(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final boolean isMicOccupiedSilenced() {
        return nativeIsMicOccupiedSilenced(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    @06mP
    public final boolean isMicRunning() {
        return nativeIsMicRunning(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final boolean isPushingBlackFrame() {
        return nativeIsPushingBlackFrame(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final boolean isStreaming() {
        return nativeIsStreaming(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final boolean isSupportEarMonitor() {
        return nativeIsSupportEarMonitor(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int notifyKeyboardHide(boolean z) {
        return nativeNotifyKeyboardHide(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int pause() {
        return nativePause(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int pauseVideoEffect() {
        return nativePauseVideoEffect(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int pushCustomAudioFrame(ByteBuffer byteBuffer, int i, int i2, int i3, boolean z, boolean z2) {
        if (this.LJII) {
            return 2;
        }
        return nativePushCustomAudioFrame(this.LIZ, byteBuffer, i, i2, i3, z, z2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int pushExternalFrame(LyraxVideoFrame lyraxVideoFrame) {
        return this.LJII ? LyraxErrorCode.ALREADY_DISPOSED.value() : nativePushExternalFrame(this.LIZ, lyraxVideoFrame);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int pushScreenAudioFrame(ByteBuffer byteBuffer, int i, int i2, int i3, long j) {
        return nativePushScreenAudioFrame(this.LIZ, byteBuffer, i, i2, i3, j);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final ABSettingsConfigs queryABSettingsConfig() {
        return nativeQueryABSettingsConfig(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final SDKSettingsConfig querySDKSettingsConfig() {
        return nativeQuerySDKSettingsConfig(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int queryZoomAbility(boolean z, boolean z2) {
        return nativeQueryZoomAbility(this.LIZ, z, z2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int registerAudioEventObserver(ILyraxLiveCore.AudioEventObserver audioEventObserver) {
        return nativeRegisterAudioEventObserver(this.LIZ, audioEventObserver);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final void release() {
        this.LJII = true;
        this.LJI = null;
        LIZ(null);
        this.LIZIZ.LIZ();
        nativeDispose(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int removeAudioFrameListener(ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener) {
        return nativeRemoveAudioFrameListener(this.LIZ, iLiveStream$IAudioFrameAvailableListener);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int removeTextureFrameAvailableListener(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener) {
        return nativeRemoveTextureFrameAvailableListener(this.LIZ, iTextureFrameAvailableListener);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int removeVideoEffectChainSink(ISink iSink, int i) {
        return nativeUpdateVideoEffectChainSink(this.LIZ, iSink, i, false);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int reportCustomEvent(String str) {
        return nativeReportCustomEvent(this.LIZ, str);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int requestVideoFrameCapture(LyraxVideoFrameCapture lyraxVideoFrameCapture) {
        int iValue = this.LJII ? LyraxErrorCode.ALREADY_DISPOSED.value() : nativeRequestVideoFrameCapture(this.LIZ, lyraxVideoFrameCapture);
        if (iValue != 0) {
            lyraxVideoFrameCapture.cancel();
        }
        return iValue;
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int resume() {
        return nativeResume(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int resumeVideoBackgroundFrame() {
        return nativeResumeVideoBackgroundFrame(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int resumeVideoEffect() {
        return nativeResumeVideoEffect(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int runAdaptiveStrategyWithMode(0gPI r4, String str) {
        return nativeRunAdaptiveStrategyWithMode(this.LIZ, r4 != null ? r4.getValue() : 0, str);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int sendEffectMsg(int i, int i2, int i3, String str) {
        return nativeSendEffectMsg(this.LIZ, i, i2, i3, str);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int sendInteractSEI(byte[] bArr, int i, boolean z) {
        return nativeSendInteractSEI(this.LIZ, bArr, i, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int sendLiveSEI(C165100pRk c165100pRk) {
        if (c165100pRk == null) {
            return 3;
        }
        return nativeSendLiveSEI(this.LIZ, c165100pRk.LIZ, c165100pRk.LIZIZ, c165100pRk.LIZJ, c165100pRk.LIZLLL, c165100pRk.LJ, c165100pRk.LJFF, 0, -1L, false);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setAudioMute(boolean z, String str) {
        return nativeSetAudioMute(this.LIZ, z, str);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setAudioResumeStatus(boolean z) {
        return nativeSetAudioResumeStatus(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setBMFColorCorrectionSetting(String str) {
        return nativeSetBMFColorCorrectionSetting(this.LIZ, str);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setCameraCaptureRotation(int i) {
        return nativeSetCameraCaptureRotation(this.LIZ, i);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setCameraHorizontalMirror(boolean z) {
        return nativeSetCameraHorizontalMirror(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setCameraPreviewFpsRangeWhenRunning(int i, int i2) {
        return nativeSetCameraPreviewFpsRangeWhenRunning(this.LIZ, i, i2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setCameraZoomWithCallback(float f, Object obj) {
        return nativeSetCameraZoomWithCallback(this.LIZ, f, obj);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setCustomEffect(String str, String str2) {
        return nativeSetCustomEffect(this.LIZ, str, str2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setDeviceInfo(C0pS7 c0pS7) {
        if (c0pS7 == null) {
            return 3;
        }
        return nativeSetDeviceInfo(this.LIZ, c0pS7.LIZ, c0pS7.LIZIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setDualFilter(String str, String str2, float f, float f2, float f3) {
        return nativeSetDualFilter(this.LIZ, str, str2, f, f2, f3);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setEarMonitorEnable(boolean z) {
        return nativeSetEarMonitorEnable(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setEarMonitorVolume(float f) {
        return nativeSetEarMonitorVolume(this.LIZ, f);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setEffect(String str) {
        return nativeSetEffect(this.LIZ, str, false, true);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setEffect(String str, boolean z) {
        return nativeSetEffect(this.LIZ, str, z, false);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setEffectAudioProcessingConfig(String str) {
        long j = this.LIZ;
        if (j == 0) {
            return 2;
        }
        return nativeSetEffectAudioProcessingConfig(j, str);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setEffectRenderCacheString(String str, String str2) {
        return nativeSetEffectRenderCacheString(this.LIZ, str, str2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setExposureCompensation(float f) {
        return nativeSetExposureCompensation(this.LIZ, f);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setFeatures(List<? extends LyraxTranscoderFeature> list) {
        int size = list != null ? list.size() : 0;
        String[] strArr = new String[size];
        String[] strArr2 = new String[size];
        String[] strArr3 = new String[size];
        for (int i = 0; i < size; i++) {
            LyraxTranscoderFeature lyraxTranscoderFeature = (LyraxTranscoderFeature) ListProtector.get(list, i);
            strArr[i] = lyraxTranscoderFeature.getProjectKey();
            strArr2[i] = lyraxTranscoderFeature.getFeatureName();
            strArr3[i] = lyraxTranscoderFeature.getOptions();
        }
        return nativeSetFeatures(this.LIZ, strArr, strArr2, strArr3);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setFilter(String str, float f) {
        return nativeSetFilter(this.LIZ, str, f);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setFocusAreas(int i, int i2, int i3, int i4) {
        return nativeSetFocusAreas(this.LIZ, i, i2, i3, i4);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setHandsFreeEarMonitorEnabled(boolean z) {
        return nativeSetHandsFreeEarMonitorEnabled(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setInputText(String str, int i, int i2, String str2) {
        return nativeSetInputText(this.LIZ, str, i, i2, str2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setInteractViewMode(C0pRZ c0pRZ) {
        return nativeSetInteractViewMode(this.LIZ, c0pRZ != null ? c0pRZ.getValue() : 0);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setListener(ILyraxLiveCore.LiveCoreListener liveCoreListener) {
        return nativeSetListener(this.LIZ, liveCoreListener);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setLivePerfInfo(C165050pRf c165050pRf) {
        if (c165050pRf == null) {
            return 3;
        }
        long j = this.LIZ;
        int i = c165050pRf.LIZ;
        int i2 = c165050pRf.LIZIZ;
        float f = c165050pRf.LIZJ;
        float f2 = c165050pRf.LIZLLL;
        boolean z = c165050pRf.LJ;
        Float f3 = c165050pRf.LJFF;
        float fFloatValue = f3 != null ? f3.floatValue() : 0.0f;
        boolean z2 = c165050pRf.LJFF != null;
        Float f4 = c165050pRf.LJI;
        return nativeSetLivePerfInfo(j, i, i2, f, f2, z, fFloatValue, z2, f4 != null ? f4.floatValue() : 0.0f, c165050pRf.LJI != null);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setPreviewTargetWindow(View view) {
        if (this.LJII) {
            this.LJI = null;
            LIZ(null);
            return 2;
        }
        this.LJI = view;
        int iNativeSetPreviewTargetWindow = nativeSetPreviewTargetWindow(this.LIZ, view);
        if (iNativeSetPreviewTargetWindow != 2) {
            LIZ(view);
            return iNativeSetPreviewTargetWindow;
        }
        this.LJI = null;
        LIZ(null);
        return iNativeSetPreviewTargetWindow;
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setReshape(String str, float f, float f2) {
        return nativeSetReshape(this.LIZ, str, f, f2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setSWMicMute(boolean z) {
        return nativeSetSWMicMute(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setScreenAudioVolume(float f) {
        return nativeSetScreenAudioVolume(this.LIZ, f);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setSeiCurrentShiftDiffTime(long j) {
        return nativeSetSeiCurrentShiftDiffTime(this.LIZ, j);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setSystemLoadState(int i) {
        return nativeSetSystemLoadState(this.LIZ, i);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setTextureFrameAvailableSink(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener) {
        return nativeSetTextureFrameAvailableSink(this.LIZ, iTextureFrameAvailableListener);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setTuningParams(String str, String str2) {
        return nativeSetTuningParams(this.LIZ, str, str2);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setVideoBackgroundFrame(LyraxVideoFrame lyraxVideoFrame, int i) {
        return nativeSetVideoBackgroundFrame(this.LIZ, lyraxVideoFrame, i);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setVideoEffectFakeFaceEnabled(boolean z) {
        return nativeSetVideoEffectFakeFaceEnabled(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setVideoEffectListener(ILyraxLiveCore.VideoEffectListener videoEffectListener) {
        return nativeSetVideoEffectListener(this.LIZ, videoEffectListener);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setVideoFilterEnabled(boolean z) {
        return nativeSetVideoFilterEnabled(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setVideoSource(C0pS5 c0pS5) {
        if (c0pS5 == null) {
            return 3;
        }
        long j = this.LIZ;
        int value = c0pS5.LIZ.getValue();
        C0pRY c0pRY = c0pS5.LIZIZ;
        return nativeSetVideoSource(j, value, c0pRY != null ? c0pRY.getValue() : -1);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int setVoiceVolume(float f) {
        return nativeSetVoiceVolume(this.LIZ, f);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int startAudioCapture() {
        return nativeStartAudioCapture(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int startCustomAudioPlay() {
        if (this.LJII) {
            return 2;
        }
        return nativeStartCustomAudioPlay(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int startEffectAudio() {
        return nativeStartEffectAudio(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int startPush(LyraxStreamOption lyraxStreamOption) {
        if (lyraxStreamOption == null) {
            return 3;
        }
        return nativeStartPush(this.LIZ, lyraxStreamOption);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int startPushDarkFrame() {
        return nativeStartPushDarkFrame(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int startVideoBackgroundFrame() {
        return nativeStartVideoBackgroundFrame(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int startVideoCapture() {
        return nativeStartVideoCapture(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int stopAudioCapture() {
        return nativeStopAudioCapture(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int stopCustomAudioPlay() {
        if (this.LJII) {
            return 2;
        }
        return nativeStopCustomAudioPlay(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int stopEffectAudio() {
        return nativeStopEffectAudio(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int stopPush(boolean z) {
        return nativeStopPush(this.LIZ, z);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int stopPushDarkFrame() {
        return nativeStopPushDarkFrame(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int stopVideoCapture() {
        return nativeStopVideoCapture(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int unbindVideoRendererProvider() {
        return nativeUnbindVideoRendererProvider(this.LIZ);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int unbindVideoRendererProvider(LyraxVideoRendererScope lyraxVideoRendererScope) {
        return nativeUnbindVideoRendererProviderScope(this.LIZ, lyraxVideoRendererScope.value());
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int unregisterAudioEventObserver(ILyraxLiveCore.AudioEventObserver audioEventObserver) {
        return nativeUnregisterAudioEventObserver(this.LIZ, audioEventObserver);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int updateAdaptiveFeatures(Map<String, ? extends Object> map) {
        if (map == null) {
            return 3;
        }
        return nativeUpdateAdaptiveFeatures(this.LIZ, map);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int updateAuthInfo(String str) {
        return nativeUpdateAuthInfo(this.LIZ, str);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int updateLinkMicLayoutParams(C165060pRg c165060pRg) {
        if (c165060pRg == null) {
            return 3;
        }
        return nativeUpdateLinkMicLayoutParams(this.LIZ, c165060pRg.LIZ, c165060pRg.LIZIZ, c165060pRg.LIZJ, c165060pRg.LIZLLL, c165060pRg.LJ, c165060pRg.LJFF, c165060pRg.LJI);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int updateScreenIntent(Intent intent) {
        this.LIZIZ.LIZIZ(intent);
        return 0;
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int updateServerPushStreamData(String str) {
        return nativeUpdateServerPushStreamData(this.LIZ, str);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int updateServerSdkParams(String str) {
        return nativeUpdateServerSdkParams(this.LIZ, str);
    }

    @Override // com.ss.lyrax.live_core.ILyraxLiveCore
    public final int zoomV2(float f) {
        return nativeZoomV2(this.LIZ, f);
    }
}
