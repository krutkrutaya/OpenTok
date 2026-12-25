package com.ss.android.ugc.aweme.services.mvtemplate;

import X.06Rd;
import X.08IE;
import X.08PH;
import X.093l;
import X.0Gg4;
import X.0Gg5;
import X.0ySB;
import X.0ySS;
import X.0ySd;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AVVideoViewComponentFactoryImplKt {
    public static final 0ySd toIAVMediaError(final 0Gg5 r1) {
        return new 0ySd() { // from class: com.ss.android.ugc.aweme.services.mvtemplate.AVVideoViewComponentFactoryImplKt.toIAVMediaError.1
            public int getErrorCode() {
                return r1.LJ;
            }

            public int getErrorExtra() {
                return r1.LJFF;
            }

            public Object getExtraInfo() {
                return r1.LJI;
            }

            public String getPlayUrl() {
                r1.getClass();
                return null;
            }

            public String getSourceId() {
                return r1.LIZ;
            }

            public boolean isDash() {
                return r1.LIZLLL;
            }
        };
    }

    public static final 0ySB toIAVPlayerFirstFrameEvent(final 093l r1) {
        return new 0ySB() { // from class: com.ss.android.ugc.aweme.services.mvtemplate.AVVideoViewComponentFactoryImplKt.toIAVPlayerFirstFrameEvent.1
            public String getId() {
                return r1.getSourceId();
            }
        };
    }

    public static final OnUIPlayListener toOnUIPlayListener(final 0ySS r1) {
        return new OnUIPlayListener() { // from class: com.ss.android.ugc.aweme.services.mvtemplate.AVVideoViewComponentFactoryImplKt.toOnUIPlayListener.1
            public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                return 08PH.LIZ(this);
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                08PH.LIZIZ(this, str, f);
            }

            public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
                08PH.LIZJ(this, str, j, i);
            }

            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
                08PH.LIZLLL(this, str, j);
            }

            public final /* synthetic */ void onBuffering(String str, boolean z) {
                08PH.LJ(this, str, z);
            }

            public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
                08PH.LJFF(this, str, z, r3);
            }

            public void onBuffering(boolean z) {
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
                08PH.LJII(this, str, z);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str) {
                08PH.LJIIIIZZ(this, str);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
                08PH.LJIIIZ(this, str, list);
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
                08PH.LJIIJ(this, str, z);
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
                08PH.LJIIJJI(this, str, z, r3);
            }

            public void onDecoderBuffering(boolean z) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
                08PH.LJIILIIL(this, i, j, j2, map);
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
                08PH.LJIILJJIL(this, str, r2);
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
                08PH.LJIILL(this, str, i);
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
                08PH.LJIILLIIL(this, str, r2);
            }

            public void onPausePlay(String str) {
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                08PH.LJIJ(this, str, r2);
            }

            public void onPlayCompleted(String str) {
                r1.onPlayCompleted(str);
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
                08PH.LJIJJ(this, str, i);
            }

            public void onPlayCompletedFirstTime(String str) {
            }

            public void onPlayCompletedFirstTime(String str, 08IE r2) {
            }

            public void onPlayFailed(0Gg5 r3) {
                r1.LJ(r3 != null ? AVVideoViewComponentFactoryImplKt.toIAVMediaError(r3) : null);
            }

            public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
                08PH.LJJ(this, str, r2);
            }

            public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
                08PH.LJJI(this, str, r2, r3);
            }

            public void onPlayPause(String str) {
                r1.onPlayPause(str);
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
                08PH.LJJIII(this, str);
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
                08PH.LJJIIJ(this, str);
            }

            public void onPlayProgressChange(float f) {
            }

            public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
                08PH.LJJIIZ(this, str, j, j2);
            }

            public final /* synthetic */ void onPlayRelease(String str) {
                08PH.LJJIIZI(this, str);
            }

            public void onPlayStop(String str) {
                r1.onPlayStop(str);
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
                08PH.LJJIJIIJI(this, str, jSONObject);
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
                08PH.LJJIJIIJIL(this, str, jSONObject, r3);
            }

            public final /* synthetic */ void onPlayStop(String str, boolean z) {
                08PH.LJJIJIL(this, str, z);
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
                08PH.LJJIJL(this, str, i, jSONObject);
            }

            public final /* synthetic */ void onPlaying(String str) {
                08PH.LJJIJLIJ(this, str);
            }

            public final /* synthetic */ void onPlaying(String str, 08IE r2) {
                08PH.LJJIL(this, str, r2);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
                08PH.LJJIZ(this, str);
            }

            public void onPreparePlay(String str) {
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
                08PH.LJJJI(this, str, r2);
            }

            public void onRenderFirstFrame(093l r3) {
                r1.LIZLLL(r3 != null ? AVVideoViewComponentFactoryImplKt.toIAVPlayerFirstFrameEvent(r3) : null);
            }

            public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
                08PH.LJJJIL(this, str, r2);
            }

            public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
                08PH.LJJJJI(this, str);
            }

            public final /* synthetic */ void onRenderReady(08IE r12) {
                08PH.LJJJJIZL(this, r12);
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
                08PH.LJJJJJ(this, str, z);
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
                08PH.LJJJJJL(this, str, r2, z, str2);
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
                08PH.LJJJJL(this, str, r2, r3, str2);
            }

            public void onResumePlay(String str) {
                r1.onResumePlay(str);
            }

            public void onResumePlay(String str, 08IE r3) {
                r1.onResumePlay(str);
            }

            public void onRetryOnError(0Gg5 r12) {
            }

            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
                08PH.LJJJJZ(this, str, r2);
            }

            public void onSeekEnd(String str, boolean z) {
                r1.LIZJ(z);
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
                08PH.LJJJLL(this, str, i, f);
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
                08PH.LJJJLZIJ(this, str, f);
            }

            public final /* synthetic */ void onStopPlay(String str) {
                08PH.LJJJZ(this, str);
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
                08PH.LJJL(this, str, r2, i);
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
                08PH.LJJLI(this, str);
            }

            public void onVideoSizeChanged(String str, int i, int i2) {
                r1.onVideoSizeChanged(i, i2);
            }
        };
    }
}
