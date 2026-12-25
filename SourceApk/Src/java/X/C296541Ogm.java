package X;

import android.view.Surface;
import com.lynx.base.log.LynxLog;
import com.ss.android.ugc.aweme.base.xelements.xvideo.LynxUgVideoUI;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1Ogm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296541Ogm implements 0IRp {
    public final LynxUgVideoUI LL;
    public final 1WT0 LLJJIJI;

    public C296541Ogm(LynxUgVideoUI lynxUgVideoUI, 1WT0 r2) {
        this.LL = lynxUgVideoUI;
        this.LLJJIJI = r2;
    }

    public final /* synthetic */ void FE2(14Ys r1) {
    }

    public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
    }

    public final /* synthetic */ void M(0IVC r1) {
    }

    public final /* synthetic */ void MH0(0pba r1) {
    }

    public final /* synthetic */ void cy(Surface surface) {
    }

    public final /* synthetic */ void gb(0IVF r1, String str) {
    }

    public final /* synthetic */ void hE1(String str) {
    }

    public final /* synthetic */ void lH() {
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
    }

    public final void onBufferedPercent(String str, long j, int i) {
        this.LL.sendEvent("bufferingchange", 02y9.LJIIIZ(new Pair[]{new Pair("percent", Integer.valueOf(i))}));
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
    }

    public final void onPlayCompleted(String str, int i) {
        this.LL.sendEvent("ended", 02y9.LJIIIZ(new Pair[]{new Pair("playCount", Integer.valueOf(i))}));
        this.LL.LL = 1WT5.STOP;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoCompleted: sourceId: ");
        sbLIZ.append(str);
        sbLIZ.append(", playCount: ");
        sbLIZ.append(i);
        LynxLog.i("LynxUgVideoListener", 02y4.LIZIZ(sbLIZ));
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
    }

    public final void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r8) {
        this.LL.sendEvent("error", c16260Gg5 != null ? 02y9.LJIIIZ(new Pair[]{new Pair("errorCode", Integer.valueOf(c16260Gg5.LJ)), new Pair("errorMsg", Integer.valueOf(c16260Gg5.LJFF)), new Pair("url", (Object) null)}) : new HashMap());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError: errorCode = ");
        sbLIZ.append(c16260Gg5 != null ? Integer.valueOf(c16260Gg5.LJ) : null);
        sbLIZ.append(" ;errorMsg = $");
        sbLIZ.append(c16260Gg5 != null ? Integer.valueOf(c16260Gg5.LJFF) : null);
        sbLIZ.append("; url = ");
        sbLIZ.append((String) null);
        LynxLog.e("LynxUgVideoListener", 02y4.LIZIZ(sbLIZ));
    }

    public final void onPlayPause(String str) {
        this.LL.sendEvent("pause", new HashMap());
        this.LL.LL = 1WT5.STOP;
    }

    public final void onPlayPrepare(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayPrepare！！ sourceId = ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        LynxLog.i("LynxUgVideoListener", 02y4.LIZIZ(sbLIZ));
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        this.LL.sendEvent("timeupdate", 02y9.LJIIIZ(new Pair[]{new Pair("current", Long.valueOf(j)), new Pair("total", Long.valueOf(j2))}));
    }

    public final void onPlayRelease(String str) {
        this.LL.sendEvent("release", new HashMap());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoPreRelease: sourceId: ");
        sbLIZ.append(str);
        LynxLog.i("LynxUgVideoListener", 02y4.LIZIZ(sbLIZ));
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
    }

    public final void onPlaying(String str, 08IE r5) {
        LynxUgVideoUI lynxUgVideoUI = this.LL;
        lynxUgVideoUI.LL = 1WT5.PLAYING;
        lynxUgVideoUI.sendEvent("play", new HashMap());
    }

    public final /* synthetic */ void onPreRenderReady(String str) {
        0fnN.LIZ(this, str);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
    }

    public final void onPreparePlay(String str, 08IE r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreparePlay！！ key = ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        LynxLog.i("LynxUgVideoListener", 02y4.LIZIZ(sbLIZ));
    }

    public final void onRenderFirstFrame(String str, 093l r9) {
        this.LLJJIJI.LIZIZ();
        this.LL.sendEvent("firstframe", new HashMap());
        this.LL.LL = 1WT5.PLAYING;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRenderStart: sourceId: ");
        sbLIZ.append(str);
        LynxLog.i("LynxUgVideoListener", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onRenderStart: videoUI.getPreloadKey() = ");
        sbLIZ2.append(this.LL.LLJLIL);
        LynxLog.i("LynxUgVideoListener", 02y4.LIZIZ(sbLIZ2));
        if (this.LL.LLJLIL.length() > 0) {
            03WD.LIZ().LIZJ().getClass();
            0CVa r0 = 0Cr7.LIZ;
            if (0CVa.LJLI(this.LL.LLJLIL) > 0) {
                LynxUgVideoUI lynxUgVideoUI = this.LL;
                03WD.LIZ().LIZJ().getClass();
                lynxUgVideoUI.sendEvent("videoinfos", 02y9.LJIIIZ(new Pair[]{new Pair("key", lynxUgVideoUI.LLJLIL), new Pair("cacheSize", Long.valueOf(0CVa.LJLI(this.LL.LLJLIL)))}));
            }
        }
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
    }

    public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
    }

    public final void onSeekEnd(String str, boolean z) {
        this.LL.sendEvent("seek", 02y9.LJIIIZ(new Pair[]{new Pair("success", Boolean.valueOf(z))}));
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
    }

    public final /* synthetic */ void onStopPlay(String str) {
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
    }

    public final /* synthetic */ void s4(String str) {
    }

    public final /* synthetic */ void ty(JSONObject jSONObject) {
    }

    public final void zT2(String str) {
    }
}
