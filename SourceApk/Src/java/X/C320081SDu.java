package X;

import android.view.Surface;
import com.bytedance.android.livesdk.livesetting.broadcast.LyraxMediaPlayerEnableBackgroundPlaySetting;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONObject;

/* renamed from: X.1SDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320081SDu implements 0pVF {
    public boolean LL;
    public 0pVH LLJJIJI;
    public 03UB LLJJIJIIJIL;
    public Surface LLJJJ;
    public String LLJJJIL;
    public final C314891Rtv LLJJJJJIL;
    public final 1bMf LLJJIJIL = new 1bMf();
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 39));

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0IRp, X.1Rtv] */
    public C320081SDu() {
        ?? r2 = new 0IRp() { // from class: X.1Rtv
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

            public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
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

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r22) {
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r22) {
            }

            public final void onPlayCompleted(String str, int i) {
                0pVH r0 = this.LL.LLJJIJI;
                if (r0 != null) {
                    r0.onCompletion();
                }
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r22) {
            }

            public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
            }

            public final /* synthetic */ void onPlayPause(String str) {
            }

            public final void onPlayPrepare(String str) {
                0pVH r0 = this.LL.LLJJIJI;
                if (r0 != null) {
                    r0.onPrepared();
                }
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
            }

            public final void onPlayProgressChange(String str, long j, long j2) {
                0pVH r0 = this.LL.LLJJIJI;
                if (r0 != null) {
                    r0.LIZIZ(j, j2);
                }
            }

            public final /* synthetic */ void onPlayRelease(String str) {
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            }

            public final void onPlaying(String str, 08IE r3) {
                0pVH r0 = this.LL.LLJJIJI;
                if (r0 != null) {
                    r0.LJJJJ();
                }
            }

            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r22) {
            }

            public final /* synthetic */ void onRenderFirstFrame(String str, 093l r22) {
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r22, boolean z, String str2) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r22, 06Rd r3, String str2) {
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r22) {
            }

            public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z) {
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
            }

            public final /* synthetic */ void onStopPlay(String str) {
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r22, int i) {
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
            }

            public final void onVideoSizeChanged(String str, int i, int i2) {
                0pVH r0 = this.LL.LLJJIJI;
                if (r0 != null) {
                    r0.onVideoSizeChanged(i, i2);
                }
            }

            public final /* synthetic */ void s4(String str) {
            }

            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            public final void zT2(String str) {
            }
        };
        this.LLJJJJJIL = r2;
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        03UB r0 = 03WD.LIZ().LJ(r1);
        if (r0 != null) {
            r0.LJIIL((0IRp) r2);
        }
        this.LLJJIJIIJIL = r0;
    }

    public final void LIZIZ(0pVC r2) {
        this.LLJJIJI = r2;
        this.LLJJIJIL.LIZJ = r2;
    }

    public final void release() {
        this.LL = false;
        03UB r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LJJJ(this.LLJJJJJIL);
        }
        03UB r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.stop();
            r0.release();
        }
        this.LLJJIJIIJIL = null;
        this.LLJJJ = null;
        this.LLJJIJI = null;
    }

    public final void setDataSource(String str) {
        this.LLJJJIL = str;
    }

    public final void setSurface(Surface surface) {
        this.LLJJJ = surface;
        03UB r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZLLL((1RcK) this.LLJJJJ.getValue());
        }
    }

    public final /* synthetic */ void start() {
    }

    public final void start(int i) {
        if (this.LL) {
            return;
        }
        1atE r2 = new 1atE();
        r2.LJJIIZ = "mp4";
        r2.LJIL = this.LLJJIJIL;
        r2.LJIJJLI = true;
        r2.LJJIJIIJIL = LyraxMediaPlayerEnableBackgroundPlaySetting.INSTANCE.enabled();
        r2.LJIIIZ = i;
        r2.LIZIZ = false;
        1JBA r3 = new 1JBA(r2);
        0IRx r22 = new 0IRx();
        String str = this.LLJJJIL;
        r22.LIZ = String.valueOf(str != null ? str.hashCode() : 0);
        1Dr7 r1 = new 1Dr7(r22);
        r1.LIZLLL = Collections.singletonList(this.LLJJJIL);
        r1.LIZ();
        r22.LJ = r3;
        0IRY r12 = new 0IRz(r22).LIZ();
        03UB r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJFF(r12);
        }
        this.LL = true;
    }

    public final void stop() {
        03UB r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.stop();
        }
        this.LL = false;
    }
}
