package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Ids, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308621Ids implements OnUIPlayListener {
    public final InterfaceC308651Idv LL;
    public final OnUIPlayListener LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public Video LLJJIJIL;
    public int LLJJJ;

    public C308621Ids(C1J5K c1j5k, OnUIPlayListener onUIPlayListener) {
        this.LL = c1j5k;
        this.LLJJIJI = onUIPlayListener;
        new BPEAHandler(Looper.getMainLooper());
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final void onBrightnessChanged(String str, float f) {
    }

    public final void onBufferedPercent(String str, long j, int i) {
        int i2 = 03Sb.LIZ;
        this.LLJJIJI.onBufferedPercent(str, j, i);
    }

    public final void onBufferedTimeMs(String str, long j) {
        this.LLJJIJI.onBufferedTimeMs(str, j);
    }

    public final void onBuffering(String str, boolean z) {
        this.LLJJIJI.onBuffering(str, z);
    }

    public final void onBuffering(String str, boolean z, 08IE r4) {
        this.LLJJIJI.onBuffering(str, z, r4);
    }

    public final void onBuffering(boolean z) {
        this.LLJJIJI.onBuffering(z);
    }

    public final void onCompleteLoaded(String str, boolean z) {
        this.LLJJIJI.onCompleteLoaded(str, z);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final void onDecoderBuffering(String str, boolean z) {
        this.LLJJIJI.onDecoderBuffering(str, z);
    }

    public final void onDecoderBuffering(String str, boolean z, 08IE r4) {
        this.LLJJIJI.onDecoderBuffering(str, z, r4);
    }

    public final void onDecoderBuffering(boolean z) {
        this.LLJJIJI.onDecoderBuffering(z);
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

    public final void onPausePlay(String str) {
        int i = 03Sb.LIZ;
        ((C1J5K) this.LL).LIZ.u0(2);
        this.LLJJIJI.onPausePlay(str);
    }

    public final void onPausePlay(String str, 08IE r3) {
        this.LLJJIJI.onPausePlay(str, r3);
    }

    public final void onPlayCompleted(String str) {
        int i = 03Sb.LIZ;
        Map map = 08XK.LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        int iIntValue = 1;
        if (linkedHashMap.get(Integer.valueOf(08XK.LIZIZ)) != null) {
            Integer num = (Integer) linkedHashMap.get(Integer.valueOf(08XK.LIZIZ));
            iIntValue = (num != null ? Integer.valueOf(num.intValue() + 1) : null).intValue();
        }
        map.put(Integer.valueOf(08XK.LIZIZ), Integer.valueOf(iIntValue));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateStoryPlayOrders: currentPlayIndex = ");
        sbLIZ.append(08XK.LIZIZ);
        sbLIZ.append(",currentPlayOrders = ");
        sbLIZ.append(iIntValue);
        C753602y4.LIZIZ(sbLIZ);
        this.LLJJIJI.onPlayCompleted(str);
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
        this.LLJJIJI.onPlayCompletedFirstTime(str);
    }

    public final void onPlayCompletedFirstTime(String str, 08IE r3) {
        this.LLJJIJI.onPlayCompletedFirstTime(str, r3);
    }

    public final void onPlayFailed(0Gg5 r2) {
        this.LLJJIJI.onPlayFailed(r2);
    }

    public final void onPlayFailed(String str, 0Gg5 r3) {
        this.LLJJIJI.onPlayFailed(str, r3);
    }

    public final void onPlayFailed(String str, 0Gg5 r3, 08IE r4) {
        this.LLJJIJI.onPlayFailed(str, r3, r4);
    }

    public final void onPlayPause(String str) {
        this.LLJJIJI.onPlayPause(str);
    }

    public final void onPlayPrepare(String str) {
        this.LLJJIJI.onPlayPrepare(str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final void onPlayProgressChange(float f) {
        this.LLJJIJI.onPlayProgressChange(f);
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        this.LLJJIJI.onPlayProgressChange(str, j, j2);
    }

    public final void onPlayRelease(String str) {
        this.LLJJIJI.onPlayRelease(str);
    }

    public final void onPlayStop(String str) {
        this.LLJJIJI.onPlayStop(str);
    }

    public final void onPlayStop(String str, JSONObject jSONObject) {
        this.LLJJIJI.onPlayStop(str, jSONObject);
    }

    public final void onPlayStop(String str, JSONObject jSONObject, 08IE r4) {
        this.LLJJIJI.onPlayStop(str, jSONObject, r4);
    }

    public final void onPlayStop(String str, boolean z) {
        this.LLJJIJI.onPlayStop(str, z);
    }

    public final void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        this.LLJJIJI.onPlayerInternalEvent(str, i, jSONObject);
    }

    public final void onPlaying(String str) {
        this.LLJJIJI.onPlaying(str);
    }

    public final void onPlaying(String str, 08IE r3) {
        this.LLJJIJI.onPlaying(str, r3);
    }

    public final void onPreRenderSessionMissed(String str) {
        this.LLJJIJI.onPreRenderSessionMissed(str);
    }

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final void onPreparePlay(String str, 08IE r4) {
        int i = 03Sb.LIZ;
        ((C1J5K) this.LL).LIZ.u0(0);
        this.LLJJIJI.onPreparePlay(str, r4);
    }

    public final void onRenderFirstFrame(093l r3) {
        int i = 03Sb.LIZ;
        ((C1J5K) this.LL).LIZ.u0(1);
        this.LLJJIJI.onRenderFirstFrame(r3);
    }

    public final void onRenderFirstFrame(String str, 093l r3) {
        this.LLJJIJI.onRenderFirstFrame(str, r3);
    }

    public final void onRenderFirstFrameFromResume(String str) {
        this.LLJJIJI.onRenderFirstFrameFromResume(str);
    }

    public final void onRenderReady(08IE r2) {
        this.LLJJIJI.onRenderReady(r2);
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

    public final void onResumePlay(String str) {
        int i = 03Sb.LIZ;
        ((C1J5K) this.LL).LIZ.u0(1);
        this.LLJJIJI.onResumePlay(str);
    }

    public final void onResumePlay(String str, 08IE r4) {
        int i = 03Sb.LIZ;
        ((C1J5K) this.LL).LIZ.u0(1);
        this.LLJJIJI.onResumePlay(str, r4);
    }

    public final void onRetryOnError(0Gg5 r2) {
        this.LLJJIJI.onRetryOnError(r2);
    }

    public final void onRetryOnError(String str, 0Gg5 r3) {
        this.LLJJIJI.onRetryOnError(str, r3);
    }

    public final void onSeekEnd(String str, boolean z) {
        this.LLJJIJI.onSeekEnd(str, z);
    }

    public final void onSeekStart(String str, int i, float f) {
        this.LLJJIJI.onSeekStart(str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final void onVideoBitrateChanged(String str, 06Rd r3, int i) {
        this.LLJJIJI.onVideoBitrateChanged(str, r3, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final void onVideoSizeChanged(String str, int i, int i2) {
        this.LLJJIJI.onVideoSizeChanged(str, i, i2);
    }
}
