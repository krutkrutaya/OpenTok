package com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.video.view;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.0342;
import X.037C;
import X.03SI;
import X.03UB;
import X.04qZ;
import X.08Ed;
import X.08fg;
import X.0961;
import X.0CRi;
import X.0CcT;
import X.0CxL;
import X.0IRp;
import X.0cLN;
import X.0mfs;
import X.0mft;
import X.10sC;
import X.C0kQU;
import X.C0kQV;
import X.C0kUR;
import X.C0kUS;
import X.C162671Dcs;
import X.C162811Dd6;
import X.C163191Ddi;
import X.C163211Ddk;
import X.C171061DqP;
import X.C171321Dqp;
import Y.ACListenerS112S0100000_33_I1;
import Y.ACListenerS92S0200000_33_I1;
import Y.ARunnableS62S0200000_33_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.os.SystemClock;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.common.ECTrendingBaseReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.settings.EcTrendingOptBean;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECTrendingVideoAssem extends ECTrendingBaseReusedAssem<ECTrendingVideoAssem, C163191Ddi> {
    public C163191Ddi LLJJL;
    public 0342 LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public 0cLN LLJLIL;
    public SmartImageView LLJLILLLLZIIL;
    public 10sC LLJLL;
    public 0mfs LLJLLIL;
    public View LLJLLL;

    public final void LJIJ() {
        lt().La3().resume();
        0mfs r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.setMuteIconVisible(true);
        }
        C0kQU.LIZJ(getContainerView(), new C0kUS(), new AwS554S0100000_33_I1(this, 87));
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131561514;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.common.ECTrendingBaseReusedAssem
    public final void mt(C163211Ddk c163211Ddk) {
        0cLN r4;
        AwemeStatistics statistics;
        C163191Ddi c163191Ddi = (C163191Ddi) c163211Ddk;
        this.LLJJL = c163191Ddi;
        View view = this.LLJLLL;
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS66S0100000_17_I1(this, 164));
        }
        0mfs r2 = this.LLJLLIL;
        if (r2 != null) {
            Aweme aweme = c163191Ddi.LLJJIJI;
            r2.LIZ((aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getPlayCount(), true);
        }
        nt(c163191Ddi);
        Aweme aweme2 = c163191Ddi.LLJJIJI;
        if (aweme2 != null && (r4 = this.LLJLIL) != null) {
            String desc = aweme2.getDesc();
            User author = aweme2.getAuthor();
            String nickname = author != null ? author.getNickname() : null;
            User author2 = aweme2.getAuthor();
            UrlModel avatarThumb = author2 != null ? author2.getAvatarThumb() : null;
            AwemeStatistics statistics2 = aweme2.getStatistics();
            r4.K(desc, nickname, avatarThumb, statistics2 != null ? Long.valueOf(statistics2.getDiggCount()) : null, aweme2.getUserDigg() == 1);
        }
        0342 r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            00fM.aa(r3, new ACListenerS92S0200000_33_I1(c163191Ddi, this, 16));
        }
        10sC r1 = this.LLJLL;
        if (r1 != null) {
            C162671Dcs c162671Dcs = lt().LL;
            r1.setSourceModule(c162671Dcs != null ? c162671Dcs.LJII : null);
        }
        10sC r12 = this.LLJLL;
        if (r12 != null) {
            C162671Dcs c162671Dcs2 = lt().LL;
            r12.setPageName(c162671Dcs2 != null ? c162671Dcs2.LJIIIIZZ : null);
        }
        10sC r42 = this.LLJLL;
        if (r42 != null) {
            r42.LIZ(c163191Ddi.LLJJIJIL, c163191Ddi.LLJJIJI, new ACListenerS112S0100000_33_I1(this, 51));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind position： ");
        sbLIZ.append(08fg.LIZIZ(this));
        02y4.LIZIZ(sbLIZ);
        C162811Dd6.LIZ("bindData");
    }

    public final void nt(C163191Ddi c163191Ddi) {
        FrameLayout frameLayout;
        Video video;
        UrlModel cover;
        List urlList;
        SmartImageView smartImageView = this.LLJLILLLLZIIL;
        if (smartImageView != null) {
            00fM.LLF(0, smartImageView);
        }
        SmartImageView smartImageView2 = this.LLJLILLLLZIIL;
        if (smartImageView2 != null) {
            0CRi r0 = 0CxL.LIZ;
            Aweme aweme = c163191Ddi.LLJJIJI;
            0961 r1 = 0CxL.LJ((aweme == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) ? null : 03SI.LJJLIIIIJ(urlList));
            r1.LJJIL(getContext());
            r1.LIZLLL("ec_trending_cover_image");
            smartImageView2.LIZIZ(r1.LIZJ());
        }
        if (!Intrinsics.LJI(((EcTrendingOptBean) C171321Dqp.LIZIZ.getValue()).enableResize, Boolean.TRUE) || (frameLayout = this.LLJL) == null) {
            return;
        }
        HandlerHook.viewPost(frameLayout, new ARunnableS62S0200000_33_I1(this, c163191Ddi, 20));
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostDestroy() {
        SmartImageView smartImageView = this.LLJLILLLLZIIL;
        if (smartImageView != null) {
            00fM.LLF(0, smartImageView);
        }
        lt().La3().pause();
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        this.LLJLLL = view;
        0342 r0 = view.findViewById(2131371325);
        this.LLJJLIIIJLLLLLLLZ = r0;
        if (r0 != null) {
            r0.LLJJIJIL = this;
        }
        this.LLJLIL = view.findViewById(2131397564);
        this.LLJLILLLLZIIL = view.findViewById(2131397560);
        this.LLJLL = view.findViewById(2131397581);
        this.LLJLLIL = view.findViewById(2131397591);
        this.LLJL = (FrameLayout) view.findViewById(2131397593);
        08Ed.LIZ(this, (04qZ) null, new AwS554S0100000_33_I1(this, 79));
        C0kQV.LJ(getContainerView(), new 037C() { // from class: X.1Dqk
            public final void l3(0Eor r4) {
                0F1n.LIZIZ(r4, "lib_track_builtin_lane_business", new AwS554S0100000_33_I1(this.LL, 80));
            }
        });
        010p.LIZ(view, new 010q(this) { // from class: X.1Dqe
            public Function0<String> LJ;
            public final C171171Dqa LJFF;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.1Dqa] */
            {
                this.LJ = new AwS523S0100000_33_I1(this, 277);
                this.LJFF = new 01Dx() { // from class: X.1Dqa
                    public final void LIZ(View view2, String str) {
                        this.lt().Oa3(1BYM.VIDEO.getType(), str);
                        View containerView = this.getContainerView();
                        C0PD5 c0pd5 = new C0PD5();
                        int i = C163161Ddf.LIZ;
                        C162671Dcs c162671Dcs = this.lt().LL;
                        C0kQU.LIZLLL(containerView, c0pd5, C163161Ddf.LIZIZ(c162671Dcs != null ? c162671Dcs.LJIIIIZZ : null), this.lt().LLJJJIL, new AwS554S0100000_33_I1(this, 81));
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    public final void pause() {
        lt().La3().pause();
        C163191Ddi c163191Ddi = this.LLJJL;
        if (c163191Ddi != null) {
            nt(c163191Ddi);
        }
        0mfs r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.setMuteIconVisible(false);
        }
        C0kQU.LIZJ(getContainerView(), new C0kUR(), new AwS554S0100000_33_I1(this, 82));
    }

    public final void play() {
        Aweme aweme;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video play： ");
        sbLIZ.append(08fg.LIZIZ(this));
        02y4.LIZIZ(sbLIZ);
        C162811Dd6.LIZ("ECTrendingVideoAssem");
        0mfs r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.setMuteIconVisible(true);
        }
        0CcT r12 = new 0CcT() { // from class: X.1DqY
            public final /* synthetic */ void Xq() {
            }

            public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            public final HashMap getParams() {
                return new HashMap();
            }

            public final FrameLayout getPlayViewContainer() {
                FrameLayout frameLayout = this.LL.LLJL;
                return frameLayout == null ? new FrameLayout(this.LL.getContentView().getContext()) : frameLayout;
            }

            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            public final /* synthetic */ void h9() {
            }

            public final boolean pe() {
                if (!Intrinsics.LJI(((EcTrendingOptBean) C171321Dqp.LIZIZ.getValue()).enableTextureViewDegrade, Boolean.TRUE)) {
                    return false;
                }
                SettingsManager.LIZLLL().getClass();
                return !SettingsManager.LIZ("trending_player_surface_view", true);
            }
        };
        03UB r3 = lt().La3();
        r3.LIZLLL(r12);
        C163191Ddi c163191Ddi = this.LLJJL;
        if (c163191Ddi != null && (aweme = c163191Ddi.LLJJIJI) != null) {
            r3.LJFF(C171061DqP.LIZ(aweme, 0mft.LIZIZ, lt()));
        }
        r3.LJIIL(new 0IRp() { // from class: X.1Dqb
            public final /* synthetic */ void FE2(14Ys r13) {
            }

            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
            }

            public final /* synthetic */ void M(0IVC r13) {
            }

            public final /* synthetic */ void MH0(0pba r13) {
            }

            public final /* synthetic */ void cy(Surface surface) {
            }

            public final /* synthetic */ void gb(0IVF r13, String str) {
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

            public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r32) {
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r32) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
            }

            public final void onPlayCompleted(String str, int i) {
                C0kQU.LIZJ(this.LL.getContainerView(), new C0kUP(), new AwS554S0100000_33_I1(this.LL, 83));
                C0kQU.LIZJ(this.LL.getContainerView(), new C0kUS(), new AwS554S0100000_33_I1(this.LL, 84));
                C0kQU.LIZJ(this.LL.getContainerView(), new C0kUR(), new AwS554S0100000_33_I1(this.LL, 85));
                0342 r2 = this.LL.LLJJLIIIJLLLLLLLZ;
                if (r2 != null) {
                    r2.LLJJJ = SystemClock.elapsedRealtime();
                }
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
            }

            public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r32) {
            }

            public final /* synthetic */ void onPlayPause(String str) {
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
            }

            public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
            }

            public final /* synthetic */ void onPlayRelease(String str) {
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r32) {
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            }

            public final /* synthetic */ void onPlaying(String str, 08IE r2) {
            }

            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
            }

            public final void onRenderFirstFrame(String str, 093l r4) {
                SmartImageView smartImageView;
                Aweme aweme2;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onRenderFirstFrame： ");
                sbLIZ2.append(08fg.LIZIZ(this.LL));
                02y4.LIZIZ(sbLIZ2);
                C162811Dd6.LIZ("ECTrendingVideoAssem");
                C163051DdU.LIZ();
                C163191Ddi c163191Ddi2 = this.LL.LLJJL;
                if (!Intrinsics.LJI((c163191Ddi2 == null || (aweme2 = c163191Ddi2.LLJJIJI) == null) ? null : aweme2.getAid(), str) || (smartImageView = this.LL.LLJLILLLLZIIL) == null) {
                    return;
                }
                00fM.LLF(8, smartImageView);
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, EnumC133106Rd enumC133106Rd, boolean z, String str2) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, EnumC133106Rd enumC133106Rd, EnumC133106Rd enumC133106Rd2, String str2) {
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
            }

            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z) {
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
            }

            public final /* synthetic */ void onStopPlay(String str) {
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, EnumC133106Rd enumC133106Rd, int i) {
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
        });
        C0kQU.LIZJ(getContainerView(), new C0kUS(), new AwS554S0100000_33_I1(this, 86));
    }
}
