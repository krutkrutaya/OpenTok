package X;

import android.view.Surface;
import android.widget.FrameLayout;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1RcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278301RcE implements 08vZ {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final InterfaceC314341UvA LL;
    public 03UB LLJJIJI;
    public final C0IRY LLJJIJIIJIL;
    public final C278311RcF LLJJIJIL;
    public final C314321Uv8 LLJJJ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1RcF] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0IRp, X.1Uv8] */
    public C278301RcE(C277511Rax c277511Rax) {
        this.LL = c277511Rax;
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        this.LLJJIJI = 03WD.LIZ().LJ(r1);
        this.LLJJIJIIJIL = 1Hdn.LIZ(c277511Rax.LIZ, c277511Rax.LIZIZ);
        this.LLJJIJIL = new 0CcT() { // from class: X.1RcF
            public final /* synthetic */ void Xq() {
            }

            public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            public final HashMap getParams() {
                return new HashMap();
            }

            public final FrameLayout getPlayViewContainer() {
                return this.LL.LL.LIZLLL();
            }

            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            public final /* synthetic */ void h9() {
            }

            public final /* synthetic */ boolean pe() {
                return true;
            }
        };
        ?? r12 = new InterfaceC85510IRp() { // from class: X.1Uv8
            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void FE2(14Ys r13) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void M(C0IVC c0ivc) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void MH0(0pba r13) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void cy(Surface surface) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void gb(C0IVF c0ivf, String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void hE1(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void lH() {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onLoopPlay(String str, int i) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onPausePlay(String str, 08IE r4) {
                C278301RcE c278301RcE = this.LL;
                c278301RcE.LL.LIZIZ(c278301RcE.LIZ());
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlayCompleted(String str, int i) {
                this.LL.LJI();
                this.LL.LL.LIZ();
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayPause(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayPrepare(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayPrepared(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayRelease(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlaying(String str, 08IE r2) {
            }

            @Override // com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener
            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onRenderFirstFrame(String str, 093l r3) {
                this.LL.LL.onStart();
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onResumePlay(String str, 08IE r4) {
                C278301RcE c278301RcE = this.LL;
                c278301RcE.LL.LIZJ(c278301RcE.LIZ());
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onSeekEnd(String str, boolean z) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onSpeedChanged(String str, float f) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onStopPlay(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onVideoSecondFrame(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void s4(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            @Override // X.InterfaceC85510IRp
            public final void zT2(String str) {
            }
        };
        this.LLJJJ = r12;
        03UB r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJIIL((InterfaceC85510IRp) r12);
        }
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final int LIZ() {
        08Nr r0;
        03UB r02 = this.LLJJIJI;
        if (r02 == null || (r0 = r02.LJIIIIZZ()) == null) {
            return 0;
        }
        return (int) r0.getCurrentPosition();
    }

    public final boolean LIZIZ() {
        InterfaceC57090AdL playState;
        03UB r0 = this.LLJJIJI;
        if (r0 == null || (playState = r0.getPlayState()) == null) {
            return false;
        }
        return playState.isPlaying();
    }

    public final void LIZJ() {
        03UB r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.pause();
        }
    }

    public final void LIZLLL() {
        LJFF();
        03UB r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZLLL(this.LLJJIJIL);
        }
        03UB r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.LJFF(this.LLJJIJIIJIL);
        }
    }

    public final void LJ() {
        LJFF();
        03UB r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LJJJJL(this.LLJJIJIIJIL);
        }
    }

    public final void LJFF() {
        if (this.LLJJIJI != null) {
            return;
        }
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        03UB r12 = 03WD.LIZ().LJ(r1);
        r12.LJIIL(this.LLJJJ);
        this.LLJJIJI = r12;
    }

    public final void LJI() {
        03UB r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.stop();
        }
        03UB r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.release();
        }
        this.LLJJIJI = null;
    }

    public final void LJII() {
        03UB r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.resume();
        }
    }

    public final void initialize() {
    }
}
