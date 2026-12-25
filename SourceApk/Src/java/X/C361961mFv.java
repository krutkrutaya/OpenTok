package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONObject;

/* renamed from: X.1mFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361961mFv implements OnUIPlayListener {
    public final CopyOnWriteArraySet<OnUIPlayListener> LL = new CopyOnWriteArraySet<>();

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

    public final void onBuffering(String str, boolean z, 08IE r5) {
        08PH.LJFF(this, str, z, r5);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onBuffering(str, z, r5);
        }
    }

    public final /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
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

    public final void onDecoderBuffering(String str, boolean z, 08IE r5) {
        08PH.LJIIJJI(this, str, z, r5);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onDecoderBuffering(str, z, r5);
        }
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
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
        08PH.LJIIZILJ(this, str);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPausePlay(str);
        }
    }

    public final void onPausePlay(String str, 08IE r4) {
        08PH.LJIJ(this, str, r4);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPausePlay(str, r4);
        }
    }

    public final void onPlayCompleted(String str) {
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayCompleted(str);
        }
    }

    public final void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayCompleted(str, i);
        }
    }

    public final void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayCompletedFirstTime(str);
        }
    }

    public final void onPlayCompletedFirstTime(String str, 08IE r4) {
        08PH.LJIL(this, str, r4);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayCompletedFirstTime(str, r4);
        }
    }

    public final void onPlayFailed(0Gg5 r3) {
        08PH.LJJIFFI(this, r3);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayFailed(r3);
        }
    }

    public final void onPlayFailed(String str, 0Gg5 r4) {
        08PH.LJJ(this, str, r4);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayFailed(str, r4);
        }
    }

    public final void onPlayFailed(String str, 0Gg5 r4, 08IE r5) {
        08PH.LJJI(this, str, r4, r5);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayFailed(str, r4, r5);
        }
    }

    public final void onPlayPause(String str) {
        08PH.LJJII(this, str);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayPause(str);
        }
    }

    public final void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayPrepare(str);
        }
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayProgressChange(f);
        }
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayProgressChange(str, j, j2);
        }
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayStop(str);
        }
    }

    public final void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayStop(str, jSONObject);
        }
    }

    public final void onPlayStop(String str, JSONObject jSONObject, 08IE r5) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r5);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayStop(str, jSONObject, r5);
        }
    }

    public final void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlayStop(str, z);
        }
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlaying(str);
        }
    }

    public final void onPlaying(String str, 08IE r4) {
        08PH.LJJIL(this, str, r4);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPlaying(str, r4);
        }
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final void onPreparePlay(String str) {
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPreparePlay(str);
        }
    }

    public final void onPreparePlay(String str, 08IE r4) {
        08PH.LJJJI(this, str, r4);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onPreparePlay(str, r4);
        }
    }

    public final /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public final void onRenderFirstFrame(String str, 093l r4) {
        08PH.LJJJIL(this, str, r4);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onRenderFirstFrame(str, r4);
        }
    }

    public final void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onRenderFirstFrameFromResume(str);
        }
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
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
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onResumePlay(str);
        }
    }

    public final void onResumePlay(String str, 08IE r4) {
        08PH.LJJJJLL(this, str, r4);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onResumePlay(str, r4);
        }
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onSeekEnd(str, z);
        }
    }

    public final void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
        Iterator<OnUIPlayListener> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().onSeekStart(str, i, f);
        }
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

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }
}
