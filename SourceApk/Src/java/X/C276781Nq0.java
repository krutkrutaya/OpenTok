package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Size;
import android.view.Surface;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276781Nq0 extends C1O0Y implements C1NQ8 {
    public static final boolean LLLLLLIL = Keva.getRepo("ecom_keva_store").getBoolean("_debug_mix_mall_live_video_debug_view", false);
    public final 02zH LLLJL;
    public volatile boolean LLLL;
    public InterfaceC276791Nq1 LLLLII;
    public InterfaceC275511Nnx LLLLIIIILLL;
    public InterfaceC275501Nnw LLLLIIL;
    public Integer LLLLIILL;
    public String LLLLIILLL;
    public String LLLLIL;
    public String LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public int LLLLL;
    public Boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public String LLLLLJIL;
    public String LLLLLJLJLL;
    public final String LLLLLL;

    public C276781Nq0(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C276781Nq0(Context context, AttributeSet attributeSet, int i) {
        super(0, context, (i & 2) != 0 ? null : attributeSet, false);
        this.LLLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 497));
        this.LLLLLJIL = "__unknow__";
        this.LLLLLJLJLL = "__unknow__";
        this.LLLLLL = "__unknow__";
    }

    private final ISeaPdpMediaControlService getMediaPlayManager() {
        return (ISeaPdpMediaControlService) this.LLLJL.getValue();
    }

    @Override // X.C1O0Y, X.C285721OAo, X.C1OBC
    public final void LIZJ(Function0<Unit> function0) {
        super.LIZJ(function0);
        ISeaPdpMediaControlService mediaPlayManager = getMediaPlayManager();
        if (mediaPlayManager != null) {
            mediaPlayManager.aB2(this, true, null);
        }
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void LJIIL() {
        if (this.LLLL) {
            super.LJIIL();
        }
    }

    @Override // X.C285721OAo
    public final void LJIILLIIL(032Z r11, String str) {
        r11.LIZIZ();
        0DTh r3 = 0DTh.SHOP_MALL_VIDEO_CARD;
        0DV5.LIZIZ(str, r3, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
        Size size = 08tP.LIZ.enableLynxForceResize ? (Size) ((Map) 07E9.LIZLLL.getValue()).get(r3.getValue()) : null;
        0CRi r0 = 0CxL.LIZ;
        0961 r2 = 0CxL.LJ(str);
        if (size != null) {
            int width = size.getWidth();
            int height = size.getHeight();
            r2.LJIIIIZZ = width;
            r2.LJIIIZ = height;
        }
        r2.LJJII(r11);
        00fM.c3(r2);
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void LJIJ() {
        super.LJIJ();
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final Aweme LJIJJ(String str) {
        return LJJIIZI(str);
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void LJJI() {
        this.LLLL = false;
        C276811Nq3.LIZ();
        super.LJJI();
        if (LLLLLLIL) {
            LJJIJ("release");
        }
    }

    public final void LJJIJ(String str) {
        this.LLLLLJLJLL = str;
        LJJIJL();
    }

    public final void LJJIJIIJI(1Em8 r3) {
        SystemClock.elapsedRealtime();
        if (LLLLLLIL) {
            LJJIJ("pauseMedia");
        }
        pause();
        SystemClock.elapsedRealtime();
        ISeaPdpMediaControlService mediaPlayManager = getMediaPlayManager();
        if (mediaPlayManager != null) {
            mediaPlayManager.aB2(this, false, r3);
        }
    }

    public final void LJJIJIIJIL() {
        Integer num;
        if (getVideoPlayer() != null) {
            String videoId = getVideoId();
            int iIntValue = 0;
            if (videoId != null && (num = (Integer) ((LinkedHashMap) 1F84.LIZ).get(videoId)) != null) {
                iIntValue = num.intValue();
            }
            if (iIntValue <= 0) {
                LIZJ(null);
                return;
            }
            setInitTime(iIntValue);
            LIZJ(null);
            03ls.LIZJ(1F84.LIZ).remove(getVideoId());
        }
    }

    public final void LJJIJIL(boolean z, 1Em8 r3) {
        setMuted(z);
        ISeaPdpMediaControlService mediaPlayManager = getMediaPlayManager();
        if (mediaPlayManager != null) {
            mediaPlayManager.qM0(this, z, r3);
        }
    }

    public final void LJJIJL() {
        if (LLLLLLIL) {
            StringBuilder sb = new StringBuilder();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger:");
            sbLIZ.append(this.LLLLLJLJLL);
            sb.append(02y4.LIZIZ(sbLIZ));
            sb.append("\n");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("status:");
            sbLIZ2.append(this.LLLLLJIL);
            sb.append(02y4.LIZIZ(sbLIZ2));
            sb.append("\n");
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ratio:");
            sbLIZ3.append(this.LLLLLL);
            sb.append(02y4.LIZIZ(sbLIZ3));
            sb.append("\n");
        }
    }

    public final void LJJIJLIJ(String str) {
        this.LLLLLJIL = str;
        LJJIJL();
    }

    @Override // X.C1NQ8
    public final boolean LLLIZZ() {
        return this.LLJJIJIL;
    }

    public final void e5() {
        if (LLLLLLIL) {
            LJJIJ("playMedia");
        }
        this.LLLL = true;
        LIZJ(null);
    }

    public final Video getCurrentVideo() {
        Aweme aweme = getAweme();
        if (aweme != null) {
            return aweme.getVideo();
        }
        return null;
    }

    @Override // X.C1O0Y
    public InterfaceC04930G6y getEcVideoSingleManager() {
        return C1OB1.LIZ;
    }

    public final String getEnterFrom() {
        return this.LLLLIILLL;
    }

    public final C276781Nq0 getItemView() {
        return this;
    }

    public final String getMediaSrc() {
        return getSrc();
    }

    public final int getPauseReason() {
        return this.LLLLL;
    }

    @Override // X.C285721OAo
    public String getVideoEnterFrom() {
        return this.LLLLIILLL;
    }

    public final String getVideoId() {
        Aweme aweme = getAweme();
        if (aweme != null) {
            return aweme.getAid();
        }
        return null;
    }

    @Override // X.C285721OAo
    public Map<String, String> getVideoSceneTag() {
        if (!07CV.LIZIZ(this.LLLLILI)) {
            return null;
        }
        Pair[] pairArr = new Pair[1];
        String str = this.LLLLILI;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("gec", str);
        return 02y9.LJIILJJIL(pairArr);
    }

    @Override // X.C285721OAo
    public String getVideoTag() {
        return this.LLLLIL;
    }

    public final String getVodSceneTag() {
        return this.LLLLILI;
    }

    public final String getVodTag() {
        return this.LLLLIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Surface surface;
        03Pk videoPlayer;
        Lifecycle lifecycle;
        super.onAttachedToWindow();
        this.LLLLJ = true;
        LifecycleOwner lifecycleOwner = this.LLLIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        0Axs textureView = getTextureView();
        if (textureView != null && (surface = textureView.getSurface()) != null && (videoPlayer = getVideoPlayer()) != null) {
            videoPlayer.LJJLIIIJ(surface);
        }
        if ((this.LLLLL & 2) != 0) {
            this.LLLLL = 0;
            LJJIJIIJIL();
        }
        if (LLLLLLIL) {
            LJJIJ("onAttachedToWindow");
        }
        if (getHeight() == 0) {
            HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(this, 41));
        }
    }

    @Override // X.C1O0Y, X.C285721OAo, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Lifecycle lifecycle;
        super.onDetachedFromWindow();
        this.LLLLJ = false;
        LifecycleOwner lifecycleOwner = this.LLLIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        ISeaPdpMediaControlService mediaPlayManager = getMediaPlayManager();
        if (mediaPlayManager != null) {
            mediaPlayManager.T41(this);
        }
        InterfaceC275501Nnw interfaceC275501Nnw = this.LLLLIIL;
        boolean zC1 = interfaceC275501Nnw != null ? interfaceC275501Nnw.C1() : false;
        if (LJJIIZ() && !zC1) {
            this.LLLLL = 2;
            LJJIJIIJI(1Em8.PASSIVE);
        }
        if (LLLLLLIL) {
            LJJIJ("onDetachedFromWindow");
        }
    }

    @Override // X.C285721OAo
    public final void onHostDestroy(LifecycleOwner lifecycleOwner) {
        super.onHostDestroy(lifecycleOwner);
        getEcVideoSingleManager().LJI(getScene());
    }

    @Override // X.C285721OAo
    public final void onHostPause(LifecycleOwner lifecycleOwner) {
        ISeaPdpMediaControlService mediaPlayManager = getMediaPlayManager();
        if (mediaPlayManager != null) {
            mediaPlayManager.qr2(1CGi.PAUSE);
        }
        if (this.LLLLJ) {
            LJJIIZ();
        }
        if (this.LLLLLIL == null) {
            this.LLLLLIL = Boolean.valueOf(LJJIIZ());
        }
        if (LJJIIZ()) {
            this.LLLLL = 4;
            if (getVideoPlayer() != null) {
                LJIILL();
                LJJIJIIJI(1Em8.PASSIVE);
            }
        }
        InterfaceC276791Nq1 interfaceC276791Nq1 = this.LLLLII;
        if (interfaceC276791Nq1 != null) {
            interfaceC276791Nq1.onHostPause();
        }
    }

    @Override // X.C285721OAo
    public final void onHostResume(LifecycleOwner lifecycleOwner) {
        InterfaceC276791Nq1 interfaceC276791Nq1 = this.LLLLII;
        if (interfaceC276791Nq1 != null) {
            interfaceC276791Nq1.onHostResume();
        }
        if (Intrinsics.LJI(this.LLLLLIL, Boolean.FALSE)) {
            LJJIJIIJIL();
            return;
        }
        if ((this.LLLLL & 4) != 0) {
            if (this.LLLLLILLIL) {
                this.LLLLL = 1;
            } else {
                this.LLLLL = 0;
                LJJIJIIJIL();
            }
        }
    }

    @Override // X.C285721OAo
    public final void onPausePlay(String str, 08IE r3) {
        LJJIJLIJ("onPausePlay");
        08PH.LJIJ(this, str, r3);
        LJJII(str);
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void onPlayCompleted(String str) {
        LJJIJLIJ("onPlayCompleted");
        if (LJJII(str)) {
            int completeCount = getCompleteCount();
            setCompleteCount(completeCount + 1);
            LJIIZILJ("onCompleted", 02y9.LJIIIZ(new Pair[]{new Pair("times", Integer.valueOf(completeCount))}));
            if (getEcVideoSingleManager().LJFF(getScene()) || this.LLJJL) {
                return;
            }
            LJIILL();
            LJJIJIIJI(1Em8.ACTIVE);
            03Pk videoPlayer = getVideoPlayer();
            if (videoPlayer != null) {
                videoPlayer.seek(0.0f);
            }
        }
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void onPlayFailed(C16260Gg5 c16260Gg5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayFailed  ");
        sbLIZ.append(c16260Gg5);
        LJJIJLIJ(02y4.LIZIZ(sbLIZ));
        super.onPlayFailed(c16260Gg5);
        LJJII(c16260Gg5.LIZ);
    }

    @Override // X.C285721OAo
    public final void onPlayProgressChange(String str, long j, long j2) {
        int iValueOf;
        08PH.LJJIIZ(this, str, j, j2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayProgressChange ");
        sbLIZ.append(j);
        LJJIJLIJ(02y4.LIZIZ(sbLIZ));
        if (LJJII(str)) {
            int i = 0;
            if (this.LLLLIILL == null) {
                try {
                    iValueOf = Integer.valueOf((int) (j2 / 1000));
                } catch (Exception unused) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateCountdownTime error: ");
                    sbLIZ2.append(j2);
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
                    iValueOf = 0;
                }
                this.LLLLIILL = iValueOf;
            }
            if (j > 0) {
                long j3 = j2 - j;
                try {
                    i = (int) ((j3 >= 0 ? j3 : 0L) / 1000);
                } catch (Exception unused2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("updateCountdownTime error: ");
                    sbLIZ3.append(j3);
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
                }
                Integer num = this.LLLLIILL;
                if (num == null || Math.abs(i - num.intValue()) < 1) {
                    return;
                }
                this.LLLLIILL = Integer.valueOf(i);
            }
        }
    }

    @Override // X.C285721OAo
    public final void onPlaying(String str) {
        LJJIJLIJ("onPlaying");
        super.onPlaying(str);
        if (!Intrinsics.LJI(this.LLLLLIL, Boolean.FALSE)) {
            LJJII(str);
        } else {
            LJJIJIIJI(1Em8.PASSIVE);
            this.LLLLLIL = null;
        }
    }

    @Override // X.C285721OAo
    public final void onRenderFirstFrame(093l r2) {
        LJJIJLIJ("onRenderFirstFrame");
        setManuallyPaused(false);
        super.onRenderFirstFrame(r2);
    }

    @Override // X.C285721OAo
    public final void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
        LJJII(str);
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void pause() {
        if (LLLLLLIL) {
            LJJIJ("pause");
        }
        super.pause();
    }

    public final void setClickPlayWhenHalfScreen(boolean z) {
    }

    public final void setDetachPlaybackPolicy(InterfaceC275501Nnw interfaceC275501Nnw) {
        this.LLLLIIL = interfaceC275501Nnw;
    }

    public final void setDuration(Double d) {
    }

    public final void setEnterFrom(String str) {
        this.LLLLIILLL = str;
    }

    public final void setPauseReason(int i) {
        this.LLLLL = i;
    }

    public final void setPdpVideoViewLifecycleListener(InterfaceC276791Nq1 interfaceC276791Nq1) {
        this.LLLLII = interfaceC276791Nq1;
    }

    public final void setPlayEnd(boolean z) {
    }

    public final void setPlayingWhenHostPause(Boolean bool) {
        this.LLLLLIL = bool;
    }

    @Override // X.C285721OAo
    public void setPoster(String str) {
        if (!Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, str)) {
            this.LLLIILIL.setTag(null);
            00fM.G5(this.LLLIILIL, 0.0f);
            0Axs r0 = this.LLLIIIL;
            if (r0 != null) {
                00fM.P5(r0, 0.0f);
            }
        }
        super.setPoster(str);
    }

    public final void setScrollInVisibleByBlack(boolean z) {
        this.LLLLLILLIL = z;
    }

    public final void setScrollObservable(boolean z) {
        this.LLLLJI = z;
    }

    @Override // X.C285721OAo
    public void setSinglePlayer(boolean z) {
        super.setSinglePlayer(z);
    }

    @Override // X.C1O0Y, X.C285721OAo
    public void setSinglePlayerScene(String str) {
        super.setSinglePlayerScene(str);
    }

    @Override // X.C285721OAo
    public void setSrc(String str) {
        SystemClock.elapsedRealtime();
        if (!Intrinsics.LJI(getSrc(), str)) {
            this.LLLL = false;
        }
        super.setSrc(str);
        SystemClock.elapsedRealtime();
    }

    public final void setVideoStateChangedCallback(InterfaceC275511Nnx interfaceC275511Nnx) {
        this.LLLLIIIILLL = interfaceC275511Nnx;
    }

    public final void setVodSceneTag(String str) {
        this.LLLLILI = str;
    }

    public final void setVodTag(String str) {
        this.LLLLIL = str;
    }

    @Override // X.C1NQ8
    public final void v5(boolean z) {
        setMuted(z);
        LJIIIZ();
        InterfaceC275511Nnx interfaceC275511Nnx = this.LLLLIIIILLL;
        if (interfaceC275511Nnx != null) {
            interfaceC275511Nnx.LIZ(z);
        }
    }
}
