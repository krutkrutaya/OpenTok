package X;

import android.graphics.SurfaceTexture;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import org.json.JSONObject;

/* renamed from: X.1ODd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286391ODd implements OnUIPlayListener {
    public final ViewGroup LL;
    public final VideoViewComponent LLJJIJIL;
    public final C286401ODe LLJJJ;
    public final View LLJJJJ;
    public final C286411ODf LLJJJJJIL;
    public final ArrayList<OnUIPlayListener> LLJJIJI = new ArrayList<>();
    public final 07NK LLJJIJIIJIL = new 07NK();
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(287));

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1ODg] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.07XV, X.1ODf] */
    public C286391ODd(ViewGroup viewGroup, Aweme aweme) {
        this.LL = viewGroup;
        ?? r4 = new 07XV() { // from class: X.1ODf
            public final /* synthetic */ void LJIIL() {
            }

            public final /* synthetic */ void LJLZ(int i, int i2) {
            }

            public final void LLFFF(int i, int i2) {
                this.LL.getClass();
            }

            public final void LLIIII() {
            }

            public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        };
        this.LLJJJJJIL = r4;
        LIZ().LJJJLZIJ((C286421ODg) new 03So() { // from class: X.1ODg
            public final void LIZIZ() {
            }

            public final void LJIIIIZZ(String str, String str2) {
            }

            public final void Sx() {
            }
        });
        VideoViewComponent videoViewComponent = new VideoViewComponent();
        this.LLJJIJIL = videoViewComponent;
        videoViewComponent.LIZIZ(viewGroup);
        this.LLJJJJ = videoViewComponent.LLJJIJIIJIL.getView();
        C286401ODe c286401ODe = new C286401ODe(videoViewComponent, this);
        this.LLJJJ = c286401ODe;
        03Pu r0 = 03Pu.LJIILJJIL;
        c286401ODe.LJFF = LIZ();
        if (aweme != null) {
            if (aweme.getAwemeType() == 13) {
                c286401ODe.LIZIZ = aweme;
                c286401ODe.LIZ = aweme.getForwardItem();
            } else {
                c286401ODe.LIZIZ = null;
                c286401ODe.LIZ = aweme;
            }
        }
        videoViewComponent.LLJJIJIIJIL.Dj((07XV) r4);
    }

    public final 03Pk LIZ() {
        return (03Pk) this.LLJJJIL.getValue();
    }

    public final void LIZIZ() {
        03Pk r0 = this.LLJJJ.LJFF;
        if (r0 != null) {
            r0.LJJLIIIJILLIZJL();
        }
        this.LLJJIJIIJIL.LIZ = 3;
        03Pu r02 = 03Pu.LJIILJJIL;
        LIZ().LJJIIJZLJL();
    }

    public final void LIZJ() {
        03Pk r1;
        03Pk r0 = this.LLJJJ.LJFF;
        if (r0 != null) {
            r0.LJJIIJ();
        }
        C286401ODe c286401ODe = this.LLJJJ;
        if (c286401ODe.LIZIZ() && c286401ODe.LIZ() != null && (r1 = c286401ODe.LJFF) != null) {
            r1.LJJLIIIIJ(c286401ODe.LIZLLL);
            08Jl r02 = c286401ODe.LIZJ;
            if (r02 != null) {
                c286401ODe.LJFF.setSurface(r02.getSurface());
            }
            03Pk r2 = c286401ODe.LJFF;
            InterfaceC286441ODi interfaceC286441ODi = c286401ODe.LJ;
            Aweme aweme = c286401ODe.LIZ;
            interfaceC286441ODi.getClass();
            r2.LJJLIIIJLJLI(aweme == null ? null : aweme.getVideo(), c286401ODe.LIZLLL);
        }
        this.LLJJIJIIJIL.LIZ = 4;
    }

    public final void LIZLLL(int i) {
        03Pk r1;
        C286401ODe c286401ODe = this.LLJJJ;
        if (c286401ODe.LIZIZ() && c286401ODe.LIZ() != null && (r1 = c286401ODe.LJFF) != null) {
            r1.LJJLIIIIJ(c286401ODe.LIZLLL);
            08Jl r0 = c286401ODe.LIZJ;
            if (r0 != null) {
                c286401ODe.LJFF.setSurface(r0.getSurface());
            }
            03Pk r2 = c286401ODe.LJFF;
            InterfaceC286441ODi interfaceC286441ODi = c286401ODe.LJ;
            Aweme aweme = c286401ODe.LIZ;
            interfaceC286441ODi.getClass();
            r2.LJJLIIJ(aweme == null ? null : aweme.getVideo(), i);
        }
        03Pk r02 = this.LLJJJ.LJFF;
        if (r02 != null) {
            r02.LJJIIJ();
        }
        this.LLJJIJIIJIL.LIZ = 2;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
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

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final void onBuffering(boolean z) {
        Iterator<OnUIPlayListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onBuffering(z);
        }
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

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final void onDecoderBuffering(boolean z) {
        Iterator<OnUIPlayListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onDecoderBuffering(z);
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

    public final void onPausePlay(String str) {
        Iterator<OnUIPlayListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onPausePlay(str);
        }
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
        Iterator<OnUIPlayListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onPlayCompleted(str);
        }
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
        Iterator<OnUIPlayListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onPlayCompletedFirstTime(str);
        }
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final void onPlayFailed(C16260Gg5 c16260Gg5) {
        Iterator<OnUIPlayListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onPlayFailed(c16260Gg5);
        }
    }

    public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
        08PH.LJJ(this, str, c16260Gg5);
    }

    public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
        08PH.LJJI(this, str, c16260Gg5, r3);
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

    public final void onPlayProgressChange(float f) {
        Iterator<OnUIPlayListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onPlayProgressChange(f);
        }
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final void onPreparePlay(String str) {
        Iterator<OnUIPlayListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onPreparePlay(str);
        }
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r3) {
        Iterator<OnUIPlayListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onRenderFirstFrame(r3);
        }
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final void onRenderReady(08IE r3) {
        Iterator<OnUIPlayListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onRenderReady(r3);
        }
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

    public final void onResumePlay(String str) {
        Iterator<OnUIPlayListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onResumePlay(str);
        }
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final void onRetryOnError(C16260Gg5 c16260Gg5) {
        Iterator<OnUIPlayListener> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().onRetryOnError(c16260Gg5);
        }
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
}
