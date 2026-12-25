package X;

import android.content.res.Resources;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import com.ss.android.ugc.aweme.tools.music.music.vertical.player.VideoPlayerComponent;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import rvo.Aj0S482S0200000_35_I1;
import rvo.Aj0S646S0100000_35_I1;

/* renamed from: X.1Hc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281991Hc1 extends RecyclerView.ViewHolder implements 0NAY {
    public static final C281891Hbr LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 1SgD LL;
    public final InterfaceC281961Hby LLJJIJI;
    public final 0ykD LLJJIJIIJIL;
    public final RelativeLayout LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final SmartImageView LLJJJIL;
    public final 05ms LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final TuxIconView LLJJLIIIJLLLLLLLZ;
    public final TuxTextView LLJL;
    public final TuxIconView LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public VideoMusicModel LLJLLIL;
    public int LLJLLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Hbr] */
    static {
        02zt r4 = new 02zt(C281991Hc1.class, "videoPlayerComponent", "getVideoPlayerComponent()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/player/VideoPlayerComponent;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
        LLJZ = new Object() { // from class: X.1Hbr
        };
    }

    public C281991Hc1(1SgD r6, View view, InterfaceC281961Hby interfaceC281961Hby) {
        super(view);
        this.LL = r6;
        this.LLJJIJI = interfaceC281961Hby;
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r6, VideoPlayerComponent.class, (String) null);
        RelativeLayout relativeLayout = (RelativeLayout) view.findViewById(2131366894);
        this.LLJJIJIL = relativeLayout;
        this.LLJJJ = (FrameLayout) view.findViewById(2131401808);
        this.LLJJJIL = view.findViewById(2131378053);
        this.LLJJJJ = view.findViewById(2131381935);
        this.LLJJJJJIL = view.findViewById(2131398963);
        this.LLJJJJLIIL = view.findViewById(2131370545);
        this.LLJJL = view.findViewById(2131399718);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131378086);
        this.LLJJLIIIJLLLLLLLZ = tuxIconViewFindViewById;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131400331);
        this.LLJL = tuxTextViewFindViewById;
        this.LLJLIL = view.findViewById(2131378566);
        g6();
        i6(false);
        l6(false);
        if (relativeLayout != null) {
            C128000fM.L7(new Aj0S646S0100000_35_I1(this, 0), relativeLayout);
        }
        if (tuxIconViewFindViewById != null) {
            C128000fM.L7(new Aj0S482S0200000_35_I1(this, view, 0), tuxIconViewFindViewById);
        }
        if (tuxTextViewFindViewById != null) {
            C128000fM.L7(new Aj0S646S0100000_35_I1(this, 1), tuxTextViewFindViewById);
        }
    }

    public final void g6() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        int screenWidth = ScreenUtils.getScreenWidth(this.itemView.getContext());
        if (screenWidth == this.LLJLLL) {
            return;
        }
        this.LLJLLL = screenWidth;
        int iLIZJ = (screenWidth - 05Bb.LIZJ(04BV.LIZIZ(44))) / 2;
        this.LLJLILLLLZIIL = iLIZJ;
        this.LLJLL = (iLIZJ * 224) / 173;
        RelativeLayout relativeLayout = this.LLJJIJIL;
        if (relativeLayout != null && (layoutParams2 = relativeLayout.getLayoutParams()) != null) {
            layoutParams2.width = this.LLJLILLLLZIIL;
            layoutParams2.height = this.LLJLL;
            RelativeLayout relativeLayout2 = this.LLJJIJIL;
            if (relativeLayout2 != null) {
                C128000fM.d6(relativeLayout2, layoutParams2);
            }
        }
        RelativeLayout relativeLayout3 = this.LLJJIJIL;
        if (relativeLayout3 != null) {
            relativeLayout3.setOutlineProvider(new 0d8c(05Bb.LIZJ(04BV.LIZIZ(12))));
            relativeLayout3.setClipToOutline(true);
        }
        05ms r0 = this.LLJJJJ;
        if (r0 == null || (layoutParams = r0.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = (int) (this.LLJLL * 0.25d);
        05ms r02 = this.LLJJJJ;
        if (r02 != null) {
            05CD.LIZJ(r02);
            r02.setLayoutParams(layoutParams);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final void h6(FrameLayout frameLayout, Video video) {
        TextureView textureView;
        FrameLayout.LayoutParams layoutParams;
        if (frameLayout == null || frameLayout.getChildCount() == 0) {
            return;
        }
        View childAt = frameLayout.getChildAt(0);
        if (!(childAt instanceof TextureView) || (textureView = (TextureView) childAt) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = textureView.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        if (video.getWidth() <= 0 || video.getHeight() <= 0) {
            layoutParams.width = this.LLJLILLLLZIIL;
            layoutParams.height = this.LLJLL;
        } else {
            Pair pairLIZ = 1AVl.LIZ(video.getWidth(), video.getHeight(), this.LLJLILLLLZIIL, this.LLJLL);
            layoutParams.width = ((Number) pairLIZ.getFirst()).intValue();
            layoutParams.height = ((Number) pairLIZ.getSecond()).intValue();
        }
        layoutParams.gravity = 17;
        C128000fM.T5(textureView, layoutParams);
    }

    public final void i6(boolean z) {
        if (!z) {
            TuxIconView tuxIconView = this.LLJLIL;
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774716;
                r1.LJ = 2131100581;
                tuxIconView.setTuxIcon(r1);
                tuxIconView.clearAnimation();
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 != null) {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774961;
            r12.LJ = 2131100581;
            tuxIconView2.setTuxIcon(r12);
            try {
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(this.itemView.getContext(), 2130837754);
                if (animationLoadAnimation != null) {
                    animationLoadAnimation.setInterpolator(new LinearInterpolator());
                    tuxIconView2.startAnimation(animationLoadAnimation);
                }
            } catch (Resources.NotFoundException unused) {
            }
        }
    }

    public final void j6(boolean z) {
        03UB r0;
        VideoMusicModel videoMusicModel;
        Aweme aweme;
        Video video;
        VideoPlayerComponent videoPlayerComponent;
        final 03UB r4;
        List urlList;
        if (!z) {
            VideoPlayerComponent videoPlayerComponent2 = (VideoPlayerComponent) this.LLJJIJIIJIL.getValue(this, LLJZIJLIL[0]);
            if (videoPlayerComponent2 != null && (r0 = videoPlayerComponent2.LIZIZ()) != null) {
                r0.stop();
            }
            i6(false);
            l6(false);
            return;
        }
        if (this.LLJJJ == null || (videoMusicModel = this.LLJLLIL) == null || (aweme = videoMusicModel.getAweme()) == null || (video = aweme.getVideo()) == null || (videoPlayerComponent = (VideoPlayerComponent) this.LLJJIJIIJIL.getValue(this, LLJZIJLIL[0])) == null || (r4 = videoPlayerComponent.LIZIZ()) == null) {
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        VideoUrlModel playAddr = video.checkVideo(video.getPlayAddr()) ? video.getPlayAddr() : video.getH264PlayAddr();
        0IRx r2 = new 0IRx();
        r2.LIZ = aid;
        1Dr7 r1 = new 1Dr7(r2);
        r1.LIZIZ = playAddr != null ? playAddr.getUrlKey() : null;
        if (playAddr == null || (urlList = playAddr.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        r1.LIZLLL = urlList;
        r1.LIZ();
        r4.LIZLLL(new InterfaceC99650CcT() { // from class: X.1Hbu
            @Override // X.InterfaceC99650CcT
            public final /* synthetic */ void Xq() {
            }

            @Override // X.InterfaceC99650CcT
            public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            @Override // X.InterfaceC99650CcT
            public final HashMap getParams() {
                return new HashMap();
            }

            @Override // X.InterfaceC99650CcT
            public final FrameLayout getPlayViewContainer() {
                return this.LL.LLJJJ;
            }

            @Override // X.InterfaceC99650CcT
            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            @Override // X.InterfaceC99650CcT
            public final /* synthetic */ void h9() {
            }

            @Override // X.InterfaceC99650CcT
            public final boolean pe() {
                return true;
            }
        });
        h6(this.LLJJJ, video);
        r4.LJFF(new 0IRz(r2).LIZ());
        r4.setLoop(true);
        r4.LJIIL(new 0IRp() { // from class: X.1Hc2
            public final /* synthetic */ void FE2(14Ys r12) {
            }

            public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
            }

            public final /* synthetic */ void M(0IVC r12) {
            }

            public final /* synthetic */ void MH0(0pba r12) {
            }

            public final /* synthetic */ void cy(Surface surface) {
            }

            public final /* synthetic */ void gb(0IVF r12, String str) {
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

            public final /* synthetic */ void onBuffering(String str, boolean z2, 08IE r3) {
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z2) {
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z2, 08IE r3) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r22) {
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r22) {
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r22) {
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r22) {
            }

            public final void onPlayFailed(String str, 0Gg5 r42, 08IE r5) {
                r4.LJJJ(this);
                VideoMusicModel videoMusicModel2 = this.LLJLLIL;
                if (videoMusicModel2 != null) {
                    Aweme aweme2 = videoMusicModel2.getAweme();
                    if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, str)) {
                        this.i6(false);
                        this.l6(false);
                        C281991Hc1 c281991Hc1 = this;
                        c281991Hc1.LLJJIJI.LJIILLIIL(c281991Hc1.LLJLLIL);
                    }
                }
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

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            }

            public final /* synthetic */ void onPlaying(String str, 08IE r22) {
            }

            public final /* synthetic */ void onPreRenderReady(String str) {
                0fnN.LIZ(this, str);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r22) {
            }

            public final void onRenderFirstFrame(String str, 093l r6) {
                r4.LJJJ(this);
                VideoMusicModel videoMusicModel2 = this.LLJLLIL;
                if (videoMusicModel2 != null) {
                    Aweme aweme2 = videoMusicModel2.getAweme();
                    if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, str)) {
                        this.i6(false);
                        this.l6(true);
                        C281991Hc1 c281991Hc1 = this;
                        c281991Hc1.LLJJIJI.LJIILL(c281991Hc1.LLJLLIL, c281991Hc1.getBindingAdapter() != null ? this.getAdapterPosition() : 0);
                    }
                }
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z2) {
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r22, boolean z2, String str2) {
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r22, 06Rd r3, String str2) {
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r22) {
            }

            public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r22) {
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z2) {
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

            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
            }

            public final /* synthetic */ void s4(String str) {
            }

            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            public final void zT2(String str) {
            }
        });
    }

    public final void l6(boolean z) {
        int i;
        int i2 = 0;
        if (z) {
            i = 0;
            i2 = 8;
        } else {
            i = 8;
        }
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            C128000fM.LLLLLLL(tuxIconView, i);
        }
        TuxTextView tuxTextView = this.LLJL;
        if (tuxTextView != null) {
            C128000fM.LLLLLZIL(tuxTextView, i);
        }
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            C128000fM.LLLLLZIL(tuxTextView2, i2);
        }
        View view = this.LLJJJJLIIL;
        if (view != null) {
            C128000fM.LJLLILLLL(i2, view);
        }
        TuxTextView tuxTextView3 = this.LLJJL;
        if (tuxTextView3 != null) {
            C128000fM.LLLLLZIL(tuxTextView3, i2);
        }
        SmartImageView smartImageView = this.LLJJJIL;
        if (smartImageView != null) {
            C128000fM.LLF(i2, smartImageView);
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 != null) {
            C128000fM.LLLLLLL(tuxIconView2, i2);
        }
    }
}
