package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0IRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC85510IRp extends OnPreRenderListener {
    void FE2(14Ys r1);

    void I9(String str, JSONObject jSONObject);

    void M(C0IVC c0ivc);

    void MH0(0pba r1);

    void cy(Surface surface);

    void gb(C0IVF c0ivf, String str);

    void hE1(String str);

    void lH();

    void onBrightnessChanged(String str, float f);

    void onBufferedPercent(String str, long j, int i);

    void onBufferedTimeMs(String str, long j);

    void onBuffering(String str, boolean z, 08IE r3);

    void onCompleteLoaded(String str, boolean z);

    void onCrosstalkHappened(String str, List<Map<String, Object>> list);

    void onDecoderBuffering(String str, boolean z, 08IE r3);

    void onFrameAboutToBeRendered(int i, long j, long j2, Map<Integer, String> map);

    void onLiveRenderFirstFrame(String str, 093l r2);

    void onLoopPlay(String str, int i);

    void onMaskInfoCallback(String str, 0Gg4 r2);

    void onPausePlay(String str, 08IE r2);

    void onPlayCompleted(String str, int i);

    void onPlayCompletedFirstTime(String str, 08IE r2);

    void onPlayFailed(String str, 0Gg5 r2, 08IE r3);

    void onPlayPause(String str);

    void onPlayPrepare(String str);

    void onPlayPrepared(String str);

    void onPlayProgressChange(String str, long j, long j2);

    void onPlayRelease(String str);

    void onPlayStop(String str, JSONObject jSONObject, 08IE r3);

    void onPlayerInternalEvent(String str, int i, JSONObject jSONObject);

    void onPlaying(String str, 08IE r2);

    void onPreRenderSessionMissed(String str);

    void onPreparePlay(String str, 08IE r2);

    void onRenderFirstFrame(String str, 093l r2);

    void onRenderSeekComplete(String str, boolean z);

    void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2);

    void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2);

    void onResumePlay(String str, 08IE r2);

    void onRetryOnError(String str, 0Gg5 r2);

    void onSeekEnd(String str, boolean z);

    void onSeekStart(String str, int i, float f);

    void onSpeedChanged(String str, float f);

    void onStopPlay(String str);

    void onVideoBitrateChanged(String str, 06Rd r2, int i);

    void onVideoSecondFrame(String str);

    void onVideoSizeChanged(String str, int i, int i2);

    void s4(String str);

    void ty(JSONObject jSONObject);

    void zT2(String str);
}
