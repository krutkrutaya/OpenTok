package X;

import android.content.Context;
import android.graphics.Matrix;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.CameraCardFeature;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1OCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OCL extends 0Axs implements OnUIPlayListener, C1OCN {
    public C1OCN LLJJJJ;
    public Aweme LLJJJJJIL;
    public String LLJJJJLIIL;
    public final boolean LLJJL;
    public 03Pk LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJLLIL;
    public long LLJLLL;

    public C1OCL(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1OCL(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJL = true;
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 786));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 785));
        this.LLJLL = true;
        this.LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 787));
    }

    private final C1OCM getPlayVideoHelper() {
        return (C1OCM) this.LLJLILLLLZIIL.getValue();
    }

    private final String getPlayerInstanceInfo() {
        03Pk r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Player{");
            sbLIZ.append(Integer.toHexString(hashCode()));
            sbLIZ.append(" player=null}");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Player{");
        sbLIZ2.append(Integer.toHexString(hashCode()));
        sbLIZ2.append(" player=");
        sbLIZ2.append(Integer.toHexString(r2.hashCode()));
        sbLIZ2.append('}');
        return 02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.C1OCN
    public final void LJIIIZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJ(Aweme aweme) {
        this.LLJJJJLIIL = null;
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        C1OCM playVideoHelper = getPlayVideoHelper();
        if (playVideoHelper != null) {
            playVideoHelper.setAweme(aweme);
        }
        this.LLJJJJJIL = aweme;
    }

    public final boolean LJIJJLI() {
        03Pk player;
        C1OCM playVideoHelper;
        C1OCM playVideoHelper2 = getPlayVideoHelper();
        return (playVideoHelper2 == null || (player = playVideoHelper2.getPlayer()) == null || !player.isPlaying() || (playVideoHelper = getPlayVideoHelper()) == null || !playVideoHelper.isInPlayAction()) ? false : true;
    }

    public final boolean LJIL(String str) {
        Aweme aweme = this.LLJJJJJIL;
        return aweme != null && TextUtils.equals(str, aweme.getAid());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJ(int i, int i2) {
        Aweme aweme;
        Aweme aweme2;
        Video video;
        float f;
        if (i <= 0 || i2 <= 0 || (aweme = this.LLJJJJJIL) == null || aweme.getVideo() == null || (aweme2 = this.LLJJJJJIL) == null || (video = aweme2.getVideo()) == null) {
            return;
        }
        int width = video.getWidth();
        int height = video.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        float f2 = height / width;
        if (f2 > 0.0f) {
            float f3 = i2 / i;
            float f4 = 1.0f;
            if (f3 > f2) {
                float f5 = f3 / f2;
                f = 1.0f;
                f4 = f5;
            } else {
                f = f2 / f3;
            }
            Matrix matrix = new Matrix();
            matrix.setScale(f4, f, i / 2, i2 / 2);
            setTransform(matrix);
        }
    }

    @Override // X.C1OCN
    public final void LJJIJ() {
    }

    public final void LLJLIL() {
        03Pk r0;
        VideoUrlModel videoUrlModelLJJI;
        if (this.LLJJJJJIL != null) {
            String str = this.LLJJJJLIIL;
            if (str != null && (r0 = this.LLJJLIIIJLLLLLLLZ) != null && r0.LJJI() != null) {
                03Pk r02 = this.LLJJLIIIJLLLLLLLZ;
                if (!TextUtils.equals(str, (r02 == null || (videoUrlModelLJJI = r02.LJJI()) == null) ? null : videoUrlModelLJJI.getSourceId())) {
                    return;
                }
            }
            CameraCardFeature cameraCardFeatureLIZ = CameraCardFeature.LIZ.LIZ();
            if (cameraCardFeatureLIZ != null) {
                cameraCardFeatureLIZ.LIZ();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pauseVideo aid: ");
            Aweme aweme = this.LLJJJJJIL;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            C1OCM playVideoHelper = getPlayVideoHelper();
            if (playVideoHelper != null) {
                playVideoHelper.pause();
            }
        }
    }

    public final void Vj() {
        if (this.LLJJJJJIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(" onDestroy. aid: ");
            Aweme aweme = this.LLJJJJJIL;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            C1OCM playVideoHelper = getPlayVideoHelper();
            this.LLJLLL = playVideoHelper != null ? playVideoHelper.getCurrentPosition() : 0L;
            LLJLIL();
            03Pk r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LJJLJ();
                try {
                    r0.release();
                } catch (Exception unused) {
                }
                C1OCM playVideoHelper2 = getPlayVideoHelper();
                if (playVideoHelper2 != null) {
                    playVideoHelper2.LIZIZ();
                }
                this.LLJJLIIIJLLLLLLLZ = null;
            }
        }
    }

    @Override // X.C1OCN
    public final void Vl() {
    }

    @Override // X.C1OCN
    public final void X5() {
    }

    public final void e5() {
        0wIN r3 = CameraCardFeature.LIZ;
        CameraCardFeature cameraCardFeatureLIZ = r3.LIZ();
        if (cameraCardFeatureLIZ != null) {
            cameraCardFeatureLIZ.LIZ();
        }
        if (this.LLJL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("playVideo, aid: ");
            Aweme aweme = this.LLJJJJJIL;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            03Pk r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                String strLJLLI = r0.LJLLI();
                Aweme aweme2 = this.LLJJJJJIL;
                if (!Intrinsics.LJI(strLJLLI, aweme2 != null ? aweme2.getAid() : null)) {
                    LLJLIL();
                    03Pk r02 = this.LLJJLIIIJLLLLLLLZ;
                    if (r02 != null) {
                        r02.LJJLJ();
                        try {
                            r02.release();
                        } catch (Exception unused) {
                        }
                    }
                    C1OCM playVideoHelper = getPlayVideoHelper();
                    if (playVideoHelper != null) {
                        playVideoHelper.LIZIZ();
                    }
                    this.LLJJLIIIJLLLLLLLZ = null;
                }
            }
            if (this.LLJJLIIIJLLLLLLLZ == null) {
                CameraCardFeature cameraCardFeatureLIZ2 = r3.LIZ();
                03Pu r2 = cameraCardFeatureLIZ2 != null ? cameraCardFeatureLIZ2.LIZIZ() : null;
                C1OCM playVideoHelper2 = getPlayVideoHelper();
                if (playVideoHelper2 != null) {
                    playVideoHelper2.LIZ(r2);
                }
                this.LLJJLIIIJLLLLLLLZ = r2;
            }
            C1OCM playVideoHelper3 = getPlayVideoHelper();
            if (playVideoHelper3 != null) {
                playVideoHelper3.LIZ(this.LLJJLIIIJLLLLLLLZ);
            }
            C1OCM playVideoHelper4 = getPlayVideoHelper();
            if (playVideoHelper4 != null) {
                playVideoHelper4.M1();
            }
        }
    }

    public final Aweme getAweme() {
        return this.LLJJJJJIL;
    }

    public final long getCurrentPosition() {
        return this.LLJLLL;
    }

    public final boolean getMute() {
        return this.LLJLL;
    }

    public final 03Pk getPlayer() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C1OCN getPlayerViewListener() {
        return this.LLJJJJ;
    }

    public final String getSourceId() {
        return this.LLJJJJLIIL;
    }

    public /* bridge */ /* synthetic */ String getStackTraceString() {
        return 08KH.LIZ();
    }

    public final 08Jg getSurfaceHolder() {
        return (08Jg) this.LLJLIL.getValue();
    }

    public final 07XV getVideoSurfaceLifecycleListener() {
        return (07XV) this.LLJLLIL.getValue();
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJL = true;
        C1OCN c1ocn = this.LLJJJJ;
        if (c1ocn != null) {
            c1ocn.Vl();
        }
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

    public final void onBuffering(String str, boolean z) {
        LJIL(str);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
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

    public final void onDecoderBuffering(String str, boolean z) {
        LJIL(str);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
    }

    public final void onDetachedFromWindow() {
        if (this.LLJJL) {
            super.onDetachedFromWindow();
            this.LLJL = false;
            C1OCN c1ocn = this.LLJJJJ;
            if (c1ocn != null) {
                c1ocn.X5();
            }
        }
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

    public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
        08PH.LJIILLIIL(this, str, c16250Gg4);
    }

    public final /* synthetic */ void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
        C1OCN c1ocn;
        if (LJIL(str) && (c1ocn = this.LLJJJJ) != null) {
            c1ocn.LJJIJ();
        }
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(C16260Gg5 c16260Gg5) {
        08PH.LJJIFFI(this, c16260Gg5);
    }

    public final void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
        C1OCN c1ocn;
        if (LJIL(str) && (c1ocn = this.LLJJJJ) != null) {
            c1ocn.xk(c16260Gg5);
        }
    }

    public final void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
        LJIL(str);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final void onPlayRelease(String str) {
    }

    public final void onPlayStop(String str) {
        LJIL(str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final void onPlayStop(String str, boolean z) {
        LJIL(str);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final void onPlaying(String str) {
        LJIL(str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r3) {
        if (LJIL(r3.getSourceId())) {
            C1OCN c1ocn = this.LLJJJJ;
            if (c1ocn != null) {
                c1ocn.LJIIIZ();
            }
            03Pk r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                r1.LIZ(1.0f);
            }
        }
    }

    public final void onRenderFirstFrame(String str, 093l r4) {
        03Pk r1;
        if (LJIL(str) && (r1 = this.LLJJLIIIJLLLLLLLZ) != null) {
            r1.LIZ(1.0f);
        }
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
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

    public final /* synthetic */ void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final /* synthetic */ void onRetryOnError(C16260Gg5 c16260Gg5) {
        08PH.LJJJJZI(this, c16260Gg5);
    }

    public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
        08PH.LJJJJZ(this, str, c16260Gg5);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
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

    public final void setAweme(Aweme aweme) {
        this.LLJJJJJIL = aweme;
    }

    public final void setCurrentPosition(long j) {
        this.LLJLLL = j;
    }

    public final void setMute(boolean z) {
        this.LLJLL = z;
        if (z) {
            C1OCM playVideoHelper = getPlayVideoHelper();
            if (playVideoHelper != null) {
                playVideoHelper.mute();
                return;
            }
            return;
        }
        C1OCM playVideoHelper2 = getPlayVideoHelper();
        if (playVideoHelper2 != null) {
            playVideoHelper2.LIZLLL();
        }
    }

    public final void setPlayer(03Pk r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setPlayerViewListener(C1OCN c1ocn) {
        this.LLJJJJ = c1ocn;
    }

    public final void setSourceId(String str) {
        this.LLJJJJLIIL = str;
    }

    @Override // X.C1OCN
    public final void xk(C16260Gg5 c16260Gg5) {
    }
}
