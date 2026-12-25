package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Hn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288841Hn4 {
    public final String LIZ;
    public final List<C1F9V> LIZIZ;
    public final Function1<C1F9V, Unit> LIZJ;
    public final AtomicBoolean[] LIZLLL;
    public boolean LJ;
    public long LJFF;
    public int LJI;
    public long LJII;
    public final C288831Hn3 LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Hn3] */
    public C288841Hn4(String str, List list, 0KCy r8) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = r8;
        int size = list.size();
        AtomicBoolean[] atomicBooleanArr = new AtomicBoolean[size];
        for (int i = 0; i < size; i++) {
            atomicBooleanArr[i] = new AtomicBoolean(false);
        }
        this.LIZLLL = atomicBooleanArr;
        this.LJI = 1;
        this.LJIIIIZZ = new OnUIPlayListener() { // from class: X.1Hn3
            public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                return 08PH.LIZ(this);
            }

            public final /* synthetic */ void onBrightnessChanged(String str2, float f) {
                08PH.LIZIZ(this, str2, f);
            }

            public final /* synthetic */ void onBufferedPercent(String str2, long j, int i2) {
                08PH.LIZJ(this, str2, j, i2);
            }

            public final /* synthetic */ void onBufferedTimeMs(String str2, long j) {
                08PH.LIZLLL(this, str2, j);
            }

            public final /* synthetic */ void onBuffering(String str2, boolean z) {
                08PH.LJ(this, str2, z);
            }

            public final /* synthetic */ void onBuffering(String str2, boolean z, 08IE r3) {
                08PH.LJFF(this, str2, z, r3);
            }

            public final /* synthetic */ void onBuffering(boolean z) {
                08PH.LJI(this, z);
            }

            public final /* synthetic */ void onCompleteLoaded(String str2, boolean z) {
                08PH.LJII(this, str2, z);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str2) {
                08PH.LJIIIIZZ(this, str2);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str2, List list2) {
                08PH.LJIIIZ(this, str2, list2);
            }

            public final /* synthetic */ void onDecoderBuffering(String str2, boolean z) {
                08PH.LJIIJ(this, str2, z);
            }

            public final /* synthetic */ void onDecoderBuffering(String str2, boolean z, 08IE r3) {
                08PH.LJIIJJI(this, str2, z, r3);
            }

            public final /* synthetic */ void onDecoderBuffering(boolean z) {
                08PH.LJIIL(this, z);
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i2, long j, long j2, Map map) {
                08PH.LJIILIIL(this, i2, j, j2, map);
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str2, 093l r2) {
                08PH.LJIILJJIL(this, str2, r2);
            }

            public final /* synthetic */ void onLoopPlay(String str2, int i2) {
                08PH.LJIILL(this, str2, i2);
            }

            public final /* synthetic */ void onMaskInfoCallback(String str2, 0Gg4 r2) {
                08PH.LJIILLIIL(this, str2, r2);
            }

            public final /* synthetic */ void onPausePlay(String str2) {
                08PH.LJIIZILJ(this, str2);
            }

            public final /* synthetic */ void onPausePlay(String str2, 08IE r2) {
                08PH.LJIJ(this, str2, r2);
            }

            public final /* synthetic */ void onPlayCompleted(String str2) {
                08PH.LJIJI(this, str2);
            }

            public final /* synthetic */ void onPlayCompleted(String str2, int i2) {
                08PH.LJIJJ(this, str2, i2);
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str2) {
                08PH.LJIJJLI(this, str2);
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str2, 08IE r2) {
                08PH.LJIL(this, str2, r2);
            }

            public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
                08PH.LJJIFFI(this, r1);
            }

            public final /* synthetic */ void onPlayFailed(String str2, 0Gg5 r2) {
                08PH.LJJ(this, str2, r2);
            }

            public final /* synthetic */ void onPlayFailed(String str2, 0Gg5 r2, 08IE r3) {
                08PH.LJJI(this, str2, r2, r3);
            }

            public final /* synthetic */ void onPlayPause(String str2) {
                08PH.LJJII(this, str2);
            }

            public final /* synthetic */ void onPlayPrepare(String str2) {
                08PH.LJJIII(this, str2);
            }

            public final /* synthetic */ void onPlayPrepared(String str2) {
                08PH.LJJIIJ(this, str2);
            }

            public final /* synthetic */ void onPlayProgressChange(float f) {
                08PH.LJJIIJZLJL(this, f);
            }

            public final void onPlayProgressChange(String str2, long j, long j2) {
                C288841Hn4 c288841Hn4 = this.LL;
                if (c288841Hn4.LJ) {
                    String str3 = c288841Hn4.LIZ;
                    if (str3 == null || str3.length() == 0 || Intrinsics.LJI(str2, c288841Hn4.LIZ)) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        if (jUptimeMillis - c288841Hn4.LJFF >= 200) {
                            c288841Hn4.LJFF = jUptimeMillis;
                            if (800 + j < c288841Hn4.LJII) {
                                c288841Hn4.LJI++;
                            }
                            c288841Hn4.LJII = j;
                            int i2 = 0;
                            for (Object obj : c288841Hn4.LIZIZ) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                C1F9V c1f9v = (C1F9V) obj;
                                if (!c288841Hn4.LIZLLL[i2].get() && c1f9v.LIZIZ == c288841Hn4.LJI && j >= c1f9v.LIZJ && c288841Hn4.LIZLLL[i2].compareAndSet(false, true)) {
                                    c288841Hn4.LIZJ.invoke(c1f9v);
                                }
                                i2 = i3;
                            }
                        }
                    }
                }
            }

            public final /* synthetic */ void onPlayRelease(String str2) {
                08PH.LJJIIZI(this, str2);
            }

            public final /* synthetic */ void onPlayStop(String str2) {
                08PH.LJJIJ(this, str2);
            }

            public final /* synthetic */ void onPlayStop(String str2, JSONObject jSONObject) {
                08PH.LJJIJIIJI(this, str2, jSONObject);
            }

            public final /* synthetic */ void onPlayStop(String str2, JSONObject jSONObject, 08IE r3) {
                08PH.LJJIJIIJIL(this, str2, jSONObject, r3);
            }

            public final /* synthetic */ void onPlayStop(String str2, boolean z) {
                08PH.LJJIJIL(this, str2, z);
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str2, int i2, JSONObject jSONObject) {
                08PH.LJJIJL(this, str2, i2, jSONObject);
            }

            public final /* synthetic */ void onPlaying(String str2) {
                08PH.LJJIJLIJ(this, str2);
            }

            public final /* synthetic */ void onPlaying(String str2, 08IE r2) {
                08PH.LJJIL(this, str2, r2);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str2) {
                08PH.LJJIZ(this, str2);
            }

            public final /* synthetic */ void onPreparePlay(String str2) {
                08PH.LJJJ(this, str2);
            }

            public final /* synthetic */ void onPreparePlay(String str2, 08IE r2) {
                08PH.LJJJI(this, str2, r2);
            }

            public final /* synthetic */ void onRenderFirstFrame(093l r1) {
                08PH.LJJJJ(this, r1);
            }

            public final /* synthetic */ void onRenderFirstFrame(String str2, 093l r2) {
                08PH.LJJJIL(this, str2, r2);
            }

            public final /* synthetic */ void onRenderFirstFrameFromResume(String str2) {
                08PH.LJJJJI(this, str2);
            }

            public final /* synthetic */ void onRenderReady(08IE r1) {
                08PH.LJJJJIZL(this, r1);
            }

            public final /* synthetic */ void onRenderSeekComplete(String str2, boolean z) {
                08PH.LJJJJJ(this, str2, z);
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str2, 06Rd r2, boolean z, String str3) {
                08PH.LJJJJJL(this, str2, r2, z, str3);
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str2, 06Rd r2, 06Rd r3, String str3) {
                08PH.LJJJJL(this, str2, r2, r3, str3);
            }

            public final /* synthetic */ void onResumePlay(String str2) {
                08PH.LJJJJLI(this, str2);
            }

            public final /* synthetic */ void onResumePlay(String str2, 08IE r2) {
                08PH.LJJJJLL(this, str2, r2);
            }

            public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
                08PH.LJJJJZI(this, r1);
            }

            public final /* synthetic */ void onRetryOnError(String str2, 0Gg5 r2) {
                08PH.LJJJJZ(this, str2, r2);
            }

            public final /* synthetic */ void onSeekEnd(String str2, boolean z) {
                08PH.LJJJLIIL(this, str2, z);
            }

            public final /* synthetic */ void onSeekStart(String str2, int i2, float f) {
                08PH.LJJJLL(this, str2, i2, f);
            }

            public final /* synthetic */ void onSpeedChanged(String str2, float f) {
                08PH.LJJJLZIJ(this, str2, f);
            }

            public final /* synthetic */ void onStopPlay(String str2) {
                08PH.LJJJZ(this, str2);
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str2, 06Rd r2, int i2) {
                08PH.LJJL(this, str2, r2, i2);
            }

            public final /* synthetic */ void onVideoSecondFrame(String str2) {
                08PH.LJJLI(this, str2);
            }

            public final /* synthetic */ void onVideoSizeChanged(String str2, int i2, int i3) {
                08PH.LJJLIIIIJ(this, str2, i2, i3);
            }
        };
    }
}
