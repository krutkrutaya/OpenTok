package X;

import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import org.json.JSONObject;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1UkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307571UkF {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final Function1<Long, Unit> LIZ;
    public boolean LIZIZ;
    public C307611UkJ LIZJ;
    public LiveFragmentDetail LIZLLL;
    public LiveFragmentDetail LJ;
    public C307601UkI LJFF;
    public 03UB LJI;
    public final 01f2<String, C307621UkK> LJII = new 01f2<>();

    public C307571UkF(AwS562S0100000_41_I1 awS562S0100000_41_I1) {
        this.LIZ = awS562S0100000_41_I1;
    }

    public static C0IRY LIZ(LiveFragmentDetail liveFragmentDetail, int i, int i2) {
        String strLIZ = 0qGf.LIZ(String.valueOf(liveFragmentDetail.fragmentId));
        C85590IRx c85590IRx = new C85590IRx();
        c85590IRx.LIZ = LIZIZ(liveFragmentDetail, null, i);
        1Dr7 r1 = new 1Dr7(c85590IRx);
        VideoMetaInfo videoMetaInfo = liveFragmentDetail.mp4VideoMetaInfo;
        r1.LIZIZ(videoMetaInfo != null ? videoMetaInfo.url : null);
        r1.LIZIZ = strLIZ;
        1JBA r2 = r1.LIZ().LIZ();
        1atE r12 = r2.LIZIZ;
        r12.LJIIIZ = i2;
        r12.LJJIIZ = "mp4";
        r12.LJIILL = "sfv_special_card";
        r12.LJIILLIIL = "sfv_special_card";
        r12.LJJ = false;
        r12.LIZIZ = true;
        C85590IRx c85590IRx2 = r2.LIZ;
        c85590IRx2.LJ = r2;
        return new C85610IRz(c85590IRx2).LIZ();
    }

    public static String LIZIZ(LiveFragmentDetail liveFragmentDetail, C307611UkJ c307611UkJ, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(liveFragmentDetail != null ? Long.valueOf(liveFragmentDetail.fragmentId) : null);
        sbLIZ.append('_');
        if (c307611UkJ != null) {
            i = c307611UkJ.getPosition();
        }
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1UkI] */
    public final void LIZLLL(final C307611UkJ c307611UkJ, final LiveFragmentDetail liveFragmentDetail) {
        int i;
        03UB r0;
        03UB r02;
        C307601UkI c307601UkI = this.LJFF;
        if (c307601UkI != null && (r02 = this.LJI) != null) {
            r02.LJJJ(c307601UkI);
        }
        this.LJFF = new InterfaceC85510IRp() { // from class: X.1UkI
            public long LL;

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
            public final /* synthetic */ void onBufferedPercent(String str, long j, int i2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onBuffering(String str, boolean z, 08IE r5) {
                06Q7.LIZIZ("LiveSfvCardVideoPlayer", "onBuffering");
                if (!z) {
                    0H7a.LJIJ(c307611UkJ.LLJJJIL);
                } else {
                    1LQC.LIZ(c307611UkJ.LLJJJIL);
                    System.currentTimeMillis();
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
            public final /* synthetic */ void onFrameAboutToBeRendered(int i2, long j, long j2, Map map) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onLoopPlay(String str, int i2) {
                if (str == null) {
                    C307571UkF c307571UkF = this;
                    LiveFragmentDetail liveFragmentDetail2 = liveFragmentDetail;
                    C307611UkJ c307611UkJ2 = c307611UkJ;
                    c307571UkF.getClass();
                    str = C307571UkF.LIZIZ(liveFragmentDetail2, c307611UkJ2, 0);
                }
                C307621UkK c307621UkK = (C307621UkK) this.LJII.get(str);
                if (c307621UkK != null) {
                    c307621UkK.LIZIZ = 0L;
                    c307621UkK.LIZLLL++;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLoopPlay, playCount: ");
                sbLIZ.append(i2);
                06Q7.LIZIZ("LiveSfvCardVideoPlayer", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onPausePlay(String str, 08IE r4) {
                06Q7.LIZIZ("LiveSfvCardVideoPlayer", "onPausePlay");
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlayCompleted(String str, int i2) {
                06Q7.LIZIZ("LiveSfvCardVideoPlayer", "onPlayCompleted");
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlayFailed(String str, 0Gg5 r6, 08IE r7) {
                06Q7.LIZIZ("LiveSfvCardVideoPlayer", "onPlayFailed");
                C307571UkF c307571UkF = this;
                C307611UkJ c307611UkJ2 = c307611UkJ;
                03UB r03 = c307571UkF.LJI;
                if (r03 != null) {
                    r03.stop();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resetCurrentVideoUi, viewHolder: ");
                sbLIZ.append(c307611UkJ2);
                06Q7.LIZIZ("LiveSfvCardVideoPlayer", 02y4.LIZIZ(sbLIZ));
                0H7a.LJIJ(c307611UkJ2.LLJJJIL);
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
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPlayProgressChange, sourceId: ");
                sbLIZ.append(str);
                sbLIZ.append(", position: ");
                sbLIZ.append(j);
                sbLIZ.append(", duration: ");
                sbLIZ.append(j2);
                06Q7.LIZIZ("LiveSfvCardVideoPlayer", 02y4.LIZIZ(sbLIZ));
                if (str == null) {
                    C307571UkF c307571UkF = this;
                    LiveFragmentDetail liveFragmentDetail2 = liveFragmentDetail;
                    C307611UkJ c307611UkJ2 = c307611UkJ;
                    c307571UkF.getClass();
                    str = C307571UkF.LIZIZ(liveFragmentDetail2, c307611UkJ2, 0);
                }
                if (this.LL != j) {
                    this.LL = j;
                }
                C307621UkK c307621UkK = (C307621UkK) this.LJII.get(str);
                if (c307621UkK == null) {
                    c307621UkK = new C307621UkK(0);
                    this.LJII.put(str, c307621UkK);
                }
                if (c307621UkK.LIZIZ != 0 || j2 <= 10000 || j2 - j >= 1000) {
                    c307621UkK.LIZJ = j2;
                    c307621UkK.LIZIZ = j;
                    this.LIZ.invoke(Long.valueOf(c307621UkK.LIZ()));
                }
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayRelease(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayerInternalEvent(String str, int i2, JSONObject jSONObject) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlaying(String str, 08IE r4) {
                06Q7.LIZIZ("LiveSfvCardVideoPlayer", "onPlaying");
                0H7a.LJIJ(c307611UkJ.LLJJJIL);
            }

            @Override // com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener
            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onPreparePlay(String str, 08IE r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onRenderFirstFrame(String str, 093l r10) {
                03UB r03;
                08Nr r04;
                08Nr r05;
                06Q7.LIZIZ("LiveSfvCardVideoPlayer", "onRenderFirstFrame");
                if (str == null) {
                    C307571UkF c307571UkF = this;
                    LiveFragmentDetail liveFragmentDetail2 = liveFragmentDetail;
                    C307611UkJ c307611UkJ2 = c307611UkJ;
                    c307571UkF.getClass();
                    str = C307571UkF.LIZIZ(liveFragmentDetail2, c307611UkJ2, 0);
                }
                C307571UkF c307571UkF2 = this;
                C307611UkJ c307611UkJ3 = c307611UkJ;
                c307571UkF2.getClass();
                View childAt = c307611UkJ3.LLJJIJIL.getChildAt(0);
                if (childAt != null && (r03 = c307571UkF2.LJI) != null && (r04 = r03.LJIIIIZZ()) != null) {
                    int width = r04.getWidth();
                    03UB r06 = c307571UkF2.LJI;
                    if (r06 != null && (r05 = r06.LJIIIIZZ()) != null) {
                        int height = r05.getHeight();
                        int width2 = c307611UkJ3.LLJJIJIL.getWidth();
                        int height2 = c307611UkJ3.LLJJIJIL.getHeight();
                        0H7a.LJIJ(c307611UkJ3.LLJJJ);
                        if (width > 0 && height > 0 && width2 > 0 && height2 > 0) {
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                            layoutParams.width = -1;
                            layoutParams.height = (int) (width2 / (width / height));
                            layoutParams.gravity = 17;
                            00fM.U5(childAt, layoutParams);
                        }
                    }
                }
                C307621UkK c307621UkK = (C307621UkK) this.LJII.get(str);
                if (c307621UkK == null) {
                    c307621UkK = new C307621UkK(0);
                    this.LJII.put(str, c307621UkK);
                }
                c307621UkK.LIZLLL = 0;
                c307611UkJ.LLJJL = true;
                this.LL = 0L;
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
            public final /* synthetic */ void onSeekStart(String str, int i2, float f) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onSpeedChanged(String str, float f) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onStopPlay(String str) {
                06Q7.LIZIZ("LiveSfvCardVideoPlayer", "onStopPlay");
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onVideoSecondFrame(String str) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onVideoSizeChanged(String str, int i2, int i3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onVideoSizeChanged, width: ");
                sbLIZ.append(i2);
                sbLIZ.append(", height: ");
                sbLIZ.append(i3);
                06Q7.LIZIZ("LiveSfvCardVideoPlayer", 02y4.LIZIZ(sbLIZ));
                1DFC.LIZ(c307611UkJ.LLJJIJIL, i2, i3);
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
        03UB r1 = this.LJI;
        if (r1 != null) {
            r1.LIZ(1.0f);
        }
        C307601UkI c307601UkI2 = this.LJFF;
        if (c307601UkI2 != null && (r0 = this.LJI) != null) {
            r0.LJIIL(c307601UkI2);
        }
        if (c307611UkJ.LLJJIJIL.getChildCount() == 0) {
            03UB r12 = this.LJI;
            if (r12 != null) {
                r12.LIZLLL(new 0CcT() { // from class: X.1UkD
                    public final /* synthetic */ void Xq() {
                    }

                    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                        return null;
                    }

                    public final HashMap getParams() {
                        return new HashMap();
                    }

                    public final FrameLayout getPlayViewContainer() {
                        return c307611UkJ.LLJJIJIL;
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
            }
        } else {
            03UB r13 = this.LJI;
            if (r13 != null) {
                r13.LJ(new 0CcT() { // from class: X.1UkE
                    public final /* synthetic */ void Xq() {
                    }

                    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                        return null;
                    }

                    public final HashMap getParams() {
                        return new HashMap();
                    }

                    public final FrameLayout getPlayViewContainer() {
                        return c307611UkJ.LLJJIJIL;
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
            }
        }
        1LQC.LIZ(c307611UkJ.LLJJIJIL);
        01f2<String, C307621UkK> r14 = this.LJII;
        getClass();
        C307621UkK c307621UkK = (C307621UkK) r14.get(LIZIZ(liveFragmentDetail, c307611UkJ, 0));
        if (c307621UkK != null) {
            i = (int) c307621UkK.LIZIZ;
            c307621UkK.LIZ = i;
            c307621UkK.LIZLLL = 0;
        } else {
            i = 0;
        }
        C0IRY c0iryLIZ = LIZ(liveFragmentDetail, c307611UkJ.getPosition(), i);
        this.LIZLLL = liveFragmentDetail;
        03UB r03 = this.LJI;
        if (r03 != null) {
            r03.LJFF(c0iryLIZ);
        }
        FrameLayout frameLayout = c307611UkJ.LLJJIJIL;
        VideoMetaInfo videoMetaInfo = liveFragmentDetail.mp4VideoMetaInfo;
        1DFC.LIZ(frameLayout, (int) (videoMetaInfo != null ? videoMetaInfo.width : liveFragmentDetail.witdh), (int) (videoMetaInfo != null ? videoMetaInfo.height : liveFragmentDetail.height));
    }
}
