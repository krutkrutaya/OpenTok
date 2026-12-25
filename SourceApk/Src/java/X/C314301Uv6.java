package X;

import android.view.Surface;
import android.view.TextureView;
import android.widget.FrameLayout;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Uv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314301Uv6 implements 08vZ {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final InterfaceC314341UvA LL;
    public final boolean LLJJIJI;
    public 03UB LLJJIJIIJIL;
    public final C0IRY LLJJIJIL;
    public final C314331Uv9 LLJJJ;
    public final C314311Uv7 LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Uv9] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0IRp, X.1Uv7] */
    public C314301Uv6(C314251Uv1 c314251Uv1, boolean z, boolean z2) {
        this.LL = c314251Uv1;
        this.LLJJIJI = z;
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        this.LLJJIJIIJIL = 03WD.LIZ().LJ(r1);
        this.LLJJIJIL = 1JBF.LIZ(c314251Uv1.LIZ, c314251Uv1.LJI(), z2);
        this.LLJJJ = new 0CcT() { // from class: X.1Uv9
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
        ?? r12 = new InterfaceC85510IRp() { // from class: X.1Uv7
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
            public final /* synthetic */ void onBuffering(String str, boolean z3, 08IE r3) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onCompleteLoaded(String str, boolean z3) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onDecoderBuffering(String str, boolean z3, 08IE r3) {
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
                C314301Uv6 c314301Uv6 = this.LL;
                c314301Uv6.LL.LIZIZ(c314301Uv6.LIZ());
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlayCompleted(String str, int i) {
                C314301Uv6 c314301Uv6 = this.LL;
                if (!c314301Uv6.LLJJIJI) {
                    c314301Uv6.LL.LIZ();
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ = 06SG.LIZJ("VideoPlayerModule");
                        if (097s.LIZ || zLIZJ) {
                            097s.LIZ(3, "VideoPlayerModule", "onPlayCompleted", zLIZJ);
                        }
                    } else {
                        07ln.LIZ("VideoPlayerModule", "onPlayCompleted");
                    }
                    this.LL.LJI();
                    return;
                }
                if (06SG.LIZIZ()) {
                    boolean zLIZJ2 = 06SG.LIZJ("VideoPlayerModule");
                    if (097s.LIZ || zLIZJ2) {
                        097s.LIZ(3, "VideoPlayerModule", "onPlayCompleted, repeat enabled -> replay", zLIZJ2);
                    }
                } else {
                    07ln.LIZ("VideoPlayerModule", "onPlayCompleted, repeat enabled -> replay");
                }
                this.LL.LJFF();
                C314301Uv6 c314301Uv62 = this.LL;
                03UB r13 = c314301Uv62.LLJJIJIIJIL;
                if (r13 != null) {
                    r13.LIZLLL(c314301Uv62.LLJJJ);
                }
                C314301Uv6 c314301Uv63 = this.LL;
                03UB r14 = c314301Uv63.LLJJIJIIJIL;
                if (r14 != null) {
                    r14.LJFF(c314301Uv63.LLJJIJIL);
                }
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlayCompletedFirstTime(String str, 08IE r5) {
                this.LL.LL.LJ(r5 != null ? r5.LIZJ : 0L);
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlayFailed(String str, 0Gg5 r10, 08IE r11) {
                this.LL.LL.LJFF(r10 != null ? Integer.valueOf(r10.LJ) : null);
                if (!06SG.LIZIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPlayFailed error: ");
                    sbLIZ.append(r10);
                    sbLIZ.append(" errorcode:");
                    sbLIZ.append(r10 != null ? Integer.valueOf(r10.LJ) : null);
                    sbLIZ.append(" playerEvent: ");
                    sbLIZ.append(r11);
                    07ln.LIZ("VideoPlayerModule", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                boolean zLIZJ = 06SG.LIZJ("VideoPlayerModule");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onPlayFailed error: ");
                    sbLIZ2.append(r10);
                    sbLIZ2.append(" errorcode:");
                    sbLIZ2.append(r10 != null ? Integer.valueOf(r10.LJ) : null);
                    sbLIZ2.append(" playerEvent: ");
                    sbLIZ2.append(r11);
                    097s.LIZ(3, "VideoPlayerModule", 02y4.LIZIZ(sbLIZ2), zLIZJ);
                }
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
            public final void onRenderFirstFrame(String str, 093l r6) {
                this.LL.LL.onStart();
                if (!06SG.LIZIZ()) {
                    07ln.LIZ("VideoPlayerModule", "onRenderFirstFrame");
                    return;
                }
                boolean zLIZJ = 06SG.LIZJ("VideoPlayerModule");
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(3, "VideoPlayerModule", "onRenderFirstFrame", zLIZJ);
                }
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z3) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z3, String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onResumePlay(String str, 08IE r4) {
                C314301Uv6 c314301Uv6 = this.LL;
                c314301Uv6.LL.LIZJ(c314301Uv6.LIZ());
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onSeekEnd(String str, boolean z3) {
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
        this.LLJJJIL = r12;
        03UB r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIL((InterfaceC85510IRp) r12);
        }
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final int LIZ() {
        08Nr r0;
        03UB r02 = this.LLJJIJIIJIL;
        if (r02 == null || (r0 = r02.LJIIIIZZ()) == null) {
            return 0;
        }
        return (int) r0.getCurrentPosition();
    }

    public final int LIZIZ() {
        08Nr r0;
        03UB r02 = this.LLJJIJIIJIL;
        if (r02 == null || (r0 = r02.LJIIIIZZ()) == null) {
            return 0;
        }
        return r0.LJI();
    }

    public final boolean LIZJ() {
        InterfaceC57090AdL playState;
        03UB r0 = this.LLJJIJIIJIL;
        if (r0 == null || (playState = r0.getPlayState()) == null) {
            return false;
        }
        return playState.isPlaying();
    }

    public final void LIZLLL() {
        03UB r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.pause();
        }
    }

    public final void LJ() {
        Object next;
        LJFF();
        03UB r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZLLL(this.LLJJJ);
        }
        01vE it2 = new 01vC(this.LL.LIZLLL()).iterator();
        while (true) {
            01vE r12 = it2;
            if (!r12.hasNext()) {
                next = null;
                break;
            } else {
                next = r12.next();
                if (next instanceof TextureView) {
                    break;
                }
            }
        }
        TextureView textureView = (TextureView) next;
        if (textureView != null) {
            textureView.setOpaque(false);
        }
        03UB r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            r13.LJFF(this.LLJJIJIL);
        }
    }

    public final void LJFF() {
        if (this.LLJJIJIIJIL != null) {
            return;
        }
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        03UB r12 = 03WD.LIZ().LJ(r1);
        r12.LJIIL(this.LLJJJIL);
        this.LLJJIJIIJIL = r12;
    }

    public final void LJI() {
        03UB r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.stop();
        }
        03UB r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.release();
        }
        this.LLJJIJIIJIL = null;
    }

    public final void LJII() {
        03UB r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.resume();
        }
    }

    public final void initialize() {
    }
}
