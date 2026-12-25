package com.ss.android.ugc.aweme.player.sdk.api;

import X.06Rd;
import X.0Gg4;
import X.0Gg5;
import X.C08IE;
import X.C6985093l;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface OnUIPlayListener {
    OnUIPlayListener getWrapperedListener();

    void onBrightnessChanged(String str, float f);

    void onBufferedPercent(String str, long j, int i);

    void onBufferedTimeMs(String str, long j);

    void onBuffering(String str, boolean z);

    void onBuffering(String str, boolean z, C08IE c08ie);

    void onBuffering(boolean z);

    void onCompleteLoaded(String str, boolean z);

    void onCrosstalkHappened(String str);

    void onCrosstalkHappened(String str, List<Map<String, Object>> list);

    void onDecoderBuffering(String str, boolean z);

    void onDecoderBuffering(String str, boolean z, C08IE c08ie);

    void onDecoderBuffering(boolean z);

    void onFrameAboutToBeRendered(int i, long j, long j2, Map<Integer, String> map);

    void onLiveRenderFirstFrame(String str, C6985093l c6985093l);

    void onLoopPlay(String str, int i);

    void onMaskInfoCallback(String str, 0Gg4 r2);

    void onPausePlay(String str);

    void onPausePlay(String str, C08IE c08ie);

    void onPlayCompleted(String str);

    void onPlayCompleted(String str, int i);

    void onPlayCompletedFirstTime(String str);

    void onPlayCompletedFirstTime(String str, C08IE c08ie);

    void onPlayFailed(0Gg5 r1);

    void onPlayFailed(String str, 0Gg5 r2);

    void onPlayFailed(String str, 0Gg5 r2, C08IE c08ie);

    void onPlayPause(String str);

    void onPlayPrepare(String str);

    void onPlayPrepared(String str);

    void onPlayProgressChange(float f);

    void onPlayProgressChange(String str, long j, long j2);

    void onPlayRelease(String str);

    void onPlayStop(String str);

    void onPlayStop(String str, JSONObject jSONObject);

    void onPlayStop(String str, JSONObject jSONObject, C08IE c08ie);

    void onPlayStop(String str, boolean z);

    void onPlayerInternalEvent(String str, int i, JSONObject jSONObject);

    void onPlaying(String str);

    void onPlaying(String str, C08IE c08ie);

    void onPreRenderSessionMissed(String str);

    void onPreparePlay(String str);

    void onPreparePlay(String str, C08IE c08ie);

    void onRenderFirstFrame(C6985093l c6985093l);

    void onRenderFirstFrame(String str, C6985093l c6985093l);

    void onRenderFirstFrameFromResume(String str);

    void onRenderReady(C08IE c08ie);

    void onRenderSeekComplete(String str, boolean z);

    void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2);

    void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2);

    void onResumePlay(String str);

    void onResumePlay(String str, C08IE c08ie);

    void onRetryOnError(0Gg5 r1);

    void onRetryOnError(String str, 0Gg5 r2);

    void onSeekEnd(String str, boolean z);

    void onSeekStart(String str, int i, float f);

    void onSpeedChanged(String str, float f);

    void onStopPlay(String str);

    void onVideoBitrateChanged(String str, 06Rd r2, int i);

    void onVideoSecondFrame(String str);

    void onVideoSizeChanged(String str, int i, int i2);
}
