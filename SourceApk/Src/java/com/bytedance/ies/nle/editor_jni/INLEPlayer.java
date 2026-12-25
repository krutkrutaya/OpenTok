package com.bytedance.ies.nle.editor_jni;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface INLEPlayer extends INLEPurePlayer {

    public static final class DefaultImpls {
        public static /* synthetic */ void addOnInfoListener$default(INLEPlayer iNLEPlayer, INLEListenerCommon iNLEListenerCommon, boolean z, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: addOnInfoListener");
            }
            if ((i & 2) != 0) {
                z = true;
            }
            iNLEPlayer.addOnInfoListener(iNLEListenerCommon, z);
        }

        public static void cancelPredecode(INLEPlayer iNLEPlayer, long j) {
        }

        public static String getVideoClipPreloadStatus(INLEPlayer iNLEPlayer, long j) {
            return "";
        }

        public static long prepareVideoClip(INLEPlayer iNLEPlayer, NLEModel nLEModel) {
            return 0L;
        }

        public static boolean releasePreloadedVideoClip(INLEPlayer iNLEPlayer, long j) {
            return false;
        }
    }

    void addKeyframeListener(INLEListenerKeyframe iNLEListenerKeyframe);

    void addNLEResourceDownloadListener(INLEResourceDownloadStatusListener iNLEResourceDownloadStatusListener);

    void addOnInfoListener(INLEListenerCommon iNLEListenerCommon, boolean z);

    void cancelAsyncRender();

    void cancelPredecode(long j);

    void clearNLEResourceDownloadListener();

    void clearSkipSeekBlock();

    String dumpVEClips();

    int flushSeekCmd();

    String getEffectDebugPageUIData();

    String getVideoClipPreloadStatus(long j);

    String handleEffectDebugCmd(String str, String str2);

    int handleEffectDebugService(int i, String str, String str2);

    long prepareVideoClip(NLEModel nLEModel);

    void refreshAllKeyframeInfo(long j, NLETrack nLETrack, NLETrackSlot nLETrackSlot);

    void refreshAllKeyframeInfo(String str, long j, String str2, NLETrack nLETrack, NLETrackSlot nLETrackSlot, KeyframeType keyframeType);

    int refreshCurrentFrame(int i);

    int releaseEngineUnitResourceAsync(INLEListenerAsyncReleaseEngineUnitResource iNLEListenerAsyncReleaseEngineUnitResource);

    boolean releasePreloadedVideoClip(long j);

    int releaseResource();

    void removeNLEResourceDownloadListener(INLEResourceDownloadStatusListener iNLEResourceDownloadStatusListener);

    void removeOnInfoListener(INLEListenerCommon iNLEListenerCommon);

    int seekBackward();

    int seekForward();

    long seekOnScreenWithTime(long j, Function1<? super Long, Unit> function1);

    int seekTime(long j, NLESeekFlag nLESeekFlag);

    int seekTime(long j, NLESeekFlag nLESeekFlag, INLEListenerSeek iNLEListenerSeek);

    long seekTimeWithCallBack(long j, NLESeekCallbackFlag nLESeekCallbackFlag, Function2<? super Long, ? super NLESeekCallbackFrame, Unit> function2);

    int seekWithFrame(long j, int i, INLEListenerGetImage iNLEListenerGetImage);

    int seekWithFrame(long j, INLEListenerGetImage iNLEListenerGetImage);

    int seekWithFrameStable(long j, INLEListenerGetImage iNLEListenerGetImage);

    int seekWithSpeed(long j, NLESeekFlag nLESeekFlag, float f, float f2);

    void setAsyncRenderPlayStatusListener(INLEAsyncRenderPlayStatusListener iNLEAsyncRenderPlayStatusListener);

    void setEditorMode(NLEVEEditorMode nLEVEEditorMode);

    void setEnableDirectRenderMode(boolean z);

    void setEnableFastcvLanc(boolean z);

    void setFirstFrameListener(INLEListenerFirstFrame iNLEListenerFirstFrame);

    void setNLEModelChangeListener(INLEModelChangeListener iNLEModelChangeListener);

    void setOnErrorListener(INLEListenerCommon iNLEListenerCommon);

    int setPlayRange(long j, long j2);

    int setPlayRange(long j, long j2, NLESetRangeMode nLESetRangeMode);

    void setPlayerStatusListener(INLEListenerPlayerStatus iNLEListenerPlayerStatus);

    void setResourceDownloadConfig(INLEResourceDownloadConfig iNLEResourceDownloadConfig);

    void setResourceManager(NLEResourceManager nLEResourceManager);

    void setSkipSeekBlock(Function0<Boolean> function0);

    void setSurfaceStatusListener(INLEListenerSurfaceStatus iNLEListenerSurfaceStatus);

    void setVideoOutputListener(INLEListenerVideoOutput iNLEListenerVideoOutput);

    NLEPlayerState state();
}
