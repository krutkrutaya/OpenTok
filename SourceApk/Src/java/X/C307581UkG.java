package X;

import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS223S0300000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1UkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307581UkG {
    public final AutoPostLivingViewModel LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public C307651UkN LJFF;
    public C1UX0 LJI;
    public C307591UkH LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(507));

    public C307581UkG(AutoPostLivingViewModel autoPostLivingViewModel) {
        this.LIZ = autoPostLivingViewModel;
    }

    public final 03UB LIZ() {
        return (03UB) this.LJIIIIZZ.getValue();
    }

    public final void LIZIZ(C307651UkN c307651UkN, C1UX0 c1ux0) {
        Float f;
        03UB r0 = LIZ();
        if (r0 != null) {
            r0.stop();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetCurrentVideoUi, viewHolder: ");
        sbLIZ.append(c307651UkN);
        06Q7.LIZIZ("AutoPostVideoPlayer", 02y4.LIZIZ(sbLIZ));
        0H7a.LJIJ(c307651UkN.LLJJIJI);
        1LQC.LIZ(c307651UkN.LLJJJIL);
        0H7a.LJIJ(c307651UkN.LLJJJJJIL);
        0H7a.LJIJ(c307651UkN.LLJJJJLIIL);
        0H7a.LJIJ(c307651UkN.LLJJJJ);
        1LQC.LIZ(c307651UkN.LLJJIJIIJIL);
        1LQC.LIZ(c307651UkN.LLJJL);
        0H7a.LJIJ(c307651UkN.LLJL);
        0H7a.LJIJ(c307651UkN.LLJJLIIIJLLLLLLLZ);
        c307651UkN.LLJJJ.setText(1LQC.LIZIZ((long) ((c1ux0 == null || (f = c1ux0.LJI) == null) ? 0.0f : f.floatValue())));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1UkH] */
    public final void LIZJ(final C307651UkN c307651UkN, final C1UX0 c1ux0) {
        03UB r0;
        C307591UkH c307591UkH = this.LJII;
        if (c307591UkH != null && (r0 = LIZ()) != null) {
            r0.LJJJ(c307591UkH);
        }
        this.LJII = new InterfaceC85510IRp() { // from class: X.1UkH
            public long LL;
            public long LLJJIJI;

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void FE2(14Ys r1) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void M(C0IVC c0ivc) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void MH0(0pba r1) {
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
            public final void onBuffering(String str, boolean z, 08IE r9) {
                06Q7.LIZIZ("AutoPostVideoPlayer", "onBuffering");
                if (z) {
                    1LQC.LIZ(c307651UkN.LLJJJJJIL);
                    this.LLJJIJI = System.currentTimeMillis();
                } else {
                    0H7a.LJIJ(c307651UkN.LLJJJJJIL);
                    this.LLJJIJIIJIL.LIZ.Ka3(new C279531TSl(System.currentTimeMillis() - this.LLJJIJI, c1ux0));
                }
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
                06Q7.LIZIZ("AutoPostVideoPlayer", "onPausePlay");
                if (this.LLJJIJIIJIL.LJ) {
                    0H7a.LJIJ(c307651UkN.LLJJJJ);
                    1LQC.LIZ(c307651UkN.LLJJJJLIIL);
                    this.LLJJIJIIJIL.LIZJ = true;
                }
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlayCompleted(String str, int i) {
                this.LLJJIJIIJIL.LJ = false;
                06Q7.LIZIZ("AutoPostVideoPlayer", "onPlayCompleted");
                this.LLJJIJIIJIL.LIZIZ(c307651UkN, c1ux0);
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlayFailed(String str, 0Gg5 r5, 08IE r6) {
                06Q7.LIZIZ("AutoPostVideoPlayer", "onPlayFailed");
                C307581UkG c307581UkG = this.LLJJIJIIJIL;
                c307581UkG.LJ = false;
                c307581UkG.LIZIZ(c307651UkN, c1ux0);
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
            public final void onPlayProgressChange(String str, long j, long j2) {
                long j3 = j / LSPassThroughRecordSizeConfig.DEFAULT;
                if (this.LL != j3) {
                    this.LL = j3;
                    c307651UkN.LLJJJ.setText(1LQC.LIZIZ(j3));
                }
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
            public final void onPlaying(String str, 08IE r4) {
                06Q7.LIZIZ("AutoPostVideoPlayer", "onPlaying");
                this.LLJJIJIIJIL.LJ = true;
                0H7a.LJIJ(c307651UkN.LLJJJJJIL);
                0H7a.LJIJ(c307651UkN.LLJJJJ);
                0H7a.LJIJ(c307651UkN.LLJJJIL);
                0H7a.LJIJ(c307651UkN.LLJJJJLIIL);
                this.LLJJIJIIJIL.LIZJ = false;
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
            public final void onRenderFirstFrame(String str, 093l r8) {
                06Q7.LIZIZ("AutoPostVideoPlayer", "onRenderFirstFrame");
                C307581UkG c307581UkG = this.LLJJIJIIJIL;
                C307651UkN c307651UkN2 = c307651UkN;
                c307581UkG.getClass();
                View childAt = c307651UkN2.LLJJIJI.getChildAt(0);
                if (childAt != null) {
                    int width = c307581UkG.LIZ().LJIIIIZZ().getWidth();
                    int height = c307581UkG.LIZ().LJIIIIZZ().getHeight();
                    int width2 = c307651UkN2.LLJJIJI.getWidth();
                    int height2 = c307651UkN2.LLJJIJI.getHeight();
                    if (width > 0 && height > 0 && width2 > 0 && height2 > 0) {
                        float f = width / height;
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                        layoutParams.width = -1;
                        layoutParams.height = (int) (width2 / f);
                        layoutParams.gravity = 17;
                        00fM.U5(childAt, layoutParams);
                    }
                }
                this.LL = 0L;
                c307651UkN.LLJJJ.setText(1LQC.LIZIZ(0L));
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
            public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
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
            public final void onStopPlay(String str) {
                this.LLJJIJIIJIL.LJ = false;
                06Q7.LIZIZ("AutoPostVideoPlayer", "onStopPlay");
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
        LIZ().LJ(new 0CcT() { // from class: X.1UXG
            public final /* synthetic */ void Xq() {
            }

            public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            public final HashMap getParams() {
                return new HashMap();
            }

            public final FrameLayout getPlayViewContainer() {
                return c307651UkN.LLJJIJI;
            }

            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            public final /* synthetic */ void h9() {
            }

            public final /* synthetic */ boolean pe() {
                return true;
            }
        });
        LIZ().LIZ(1.0f);
        C307591UkH c307591UkH2 = this.LJII;
        if (c307591UkH2 != null) {
            LIZ().LJIIL(c307591UkH2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPlay, viewHolder: ");
        sbLIZ.append(c307651UkN);
        06Q7.LIZIZ("AutoPostVideoPlayer", 02y4.LIZIZ(sbLIZ));
        1LQC.LIZ(c307651UkN.LLJJIJI);
        String strLIZ = 0qGf.LIZ(String.valueOf(c1ux0.LIZLLL));
        C85590IRx c85590IRx = new C85590IRx();
        c85590IRx.LIZ = strLIZ;
        1Dr7 r1 = new 1Dr7(c85590IRx);
        r1.LIZIZ(c1ux0.LJIIIIZZ);
        r1.LIZIZ = strLIZ;
        1JBA r2 = r1.LIZ().LIZ();
        1atE r12 = r2.LIZIZ;
        r12.LJJIIZ = "mp4";
        r12.LJIILL = "live_replay";
        r12.LJIILLIIL = "auto_post_living";
        r12.LJJ = true;
        C85590IRx c85590IRx2 = r2.LIZ;
        c85590IRx2.LJ = r2;
        LIZ().LJFF(new C85610IRz(c85590IRx2).LIZ());
    }

    public final void LIZLLL(C307651UkN c307651UkN, C1UX0 c1ux0) {
        03UB r0;
        C307651UkN c307651UkN2;
        if (c307651UkN == null || c1ux0 == null) {
            return;
        }
        if (!Intrinsics.LJI(this.LJFF, c307651UkN) && (c307651UkN2 = this.LJFF) != null) {
            LIZIZ(c307651UkN2, this.LJI);
        }
        C307591UkH c307591UkH = this.LJII;
        if (c307591UkH != null && (r0 = LIZ()) != null) {
            r0.LJJJ(c307591UkH);
        }
        this.LJFF = c307651UkN;
        this.LJI = c1ux0;
        0H7a.LJLJI(500L, c307651UkN.LLJJJJ, new AwS562S0100000_41_I1(this, 255));
        0H7a.LJLJI(500L, c307651UkN.LLJJJJLIIL, new AwS562S0100000_41_I1(this, 256));
        0H7a.LJLJI(500L, c307651UkN.LLJJJIL, new AwS223S0300000_41_I1(this, c307651UkN, c1ux0, 12));
        c307651UkN.LLJLL = new C307631UkL(this, c307651UkN);
        if (!this.LIZLLL || this.LIZJ) {
            1LQC.LIZ(c307651UkN.LLJJJIL);
        } else {
            LIZJ(c307651UkN, c1ux0);
        }
    }
}
