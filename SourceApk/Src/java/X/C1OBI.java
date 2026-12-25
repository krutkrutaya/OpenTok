package X;

import Y.ARunnableS83S0100000_34_I1;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1OBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OBI implements InterfaceC279371NuB {
    public final C279331Nu7 LIZ;
    public final 032K LIZIZ;
    public boolean LIZJ;
    public SurfaceTexture LIZLLL;
    public final C279331Nu7 LJ;
    public Video LJFF;
    public long LJI;
    public boolean LJIIIIZZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public ARunnableS83S0100000_34_I1 LJIILLIIL;
    public C1OBK LJIIZILJ;
    public final C1OBH LJIJ;
    public boolean LJIJI;
    public float LJIIIZ = -1.0f;
    public final 02zH LJIILL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(567));
    public 03Pu LJII = new 03Pu();

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1OBH] */
    public C1OBI(C279331Nu7 c279331Nu7) {
        View viewFindViewById;
        this.LIZ = c279331Nu7;
        this.LJ = c279331Nu7;
        032K r0 = null;
        if (c279331Nu7 != null && (viewFindViewById = c279331Nu7.findViewById(2131385906)) != null) {
            r0 = (032K) viewFindViewById.findViewById(2131385546);
        }
        this.LIZIZ = r0;
        c279331Nu7.m25getVideoView().setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1OBJ
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                SurfaceTexture surfaceTexture2 = this.LL.LIZLLL;
                if (surfaceTexture2 == null || (Build.VERSION.SDK_INT >= 26 && surfaceTexture2.isReleased())) {
                    C1OBI c1obi = this.LL;
                    c1obi.LIZLLL = surfaceTexture;
                    03Pu r2 = c1obi.LJII;
                    if (r2 != null) {
                        r2.setSurface(new Surface(this.LL.LIZLLL));
                    }
                } else {
                    C1OBI c1obi2 = this.LL;
                    SurfaceTexture surfaceTexture3 = c1obi2.LIZLLL;
                    if (surfaceTexture3 != null && !Intrinsics.LJI(surfaceTexture3, c1obi2.LIZ.m25getVideoView().getSurfaceTexture())) {
                        c1obi2.LIZ.m25getVideoView().setSurfaceTexture(surfaceTexture3);
                    }
                }
                C1OBI c1obi3 = this.LL;
                c1obi3.LIZJ = true;
                if (c1obi3.LJIIIIZZ) {
                    c1obi3.start(c1obi3.LJIIL);
                    this.LL.LJIIL = 0;
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                SurfaceTexture surfaceTexture2 = this.LL.LIZLLL;
                return surfaceTexture2 == null || (Build.VERSION.SDK_INT >= 26 && surfaceTexture2.isReleased());
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        this.LJIJ = new OnUIPlayListener() { // from class: X.1OBH
            public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                return 08PH.LIZ(this);
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                08PH.LIZIZ(this, str, f);
            }

            public final void onBufferedPercent(String str, long j, int i) {
                C279331Nu7 c279331Nu72 = this.LL.LJ;
                if (c279331Nu72 != null) {
                    c279331Nu72.onBufferedPercent(str, j, i);
                }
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
                if (z) {
                    C1OBI c1obi = this.LL;
                    if (c1obi.LJIIJJI) {
                        return;
                    }
                    C279331Nu7 c279331Nu72 = c1obi.LJ;
                    if (c279331Nu72 != null) {
                        c279331Nu72.onBuffering(true);
                    }
                    this.LL.LJIIJJI = true;
                    return;
                }
                C1OBI c1obi2 = this.LL;
                if (c1obi2.LJIIJJI) {
                    C279331Nu7 c279331Nu73 = c1obi2.LJ;
                    if (c279331Nu73 != null) {
                        c279331Nu73.onBuffering(false);
                    }
                    this.LL.LJIIJJI = false;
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
                C279331Nu7 c279331Nu72 = this.LL.LJ;
                if (c279331Nu72 != null) {
                    c279331Nu72.onPausePlay(str);
                }
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                08PH.LJIJ(this, str, r2);
            }

            public final void onPlayCompleted(String str) {
                C1OBK c1obk = this.LL.LJIIZILJ;
                if (c1obk != null) {
                    c1obk.onComplete();
                }
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
                08PH.LJIJJ(this, str, i);
            }

            public final void onPlayCompletedFirstTime(String str) {
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
                08PH.LJIL(this, str, r2);
            }

            public final void onPlayFailed(C16260Gg5 c16260Gg5) {
                C279331Nu7 c279331Nu72 = this.LL.LJ;
                if (c279331Nu72 != null) {
                    c279331Nu72.LLILII(String.valueOf(c16260Gg5));
                }
                C1OBK c1obk = this.LL.LJIIZILJ;
                if (c1obk != null) {
                    c1obk.onFailed();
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
                try {
                } catch (Exception unused) {
                }
                float videoLength = this.LL.LJFF != null ? (r1.LJIIL / r0.getVideoLength()) / 10.0f : 0.0f;
                C1OBI c1obi = this.LL;
                if (c1obi.LJIILIIL && f > videoLength) {
                    c1obi.LIZ.LJIIIIZZ();
                    this.LL.LJIILIIL = false;
                }
                C1OBI c1obi2 = this.LL;
                if (c1obi2.LJIILJJIL) {
                    c1obi2.mute();
                    this.LL.LJIILJJIL = false;
                }
                C279331Nu7 c279331Nu72 = this.LL.LJ;
                if (c279331Nu72 != null) {
                    c279331Nu72.onPlayProgressChange(f);
                }
                C1OBI c1obi3 = this.LL;
                if (c1obi3.LJIIIZ == f) {
                    c1obi3.LJIIJ++;
                } else {
                    c1obi3.LJIIJ = 0;
                }
                if (c1obi3.LJIIJ > 1) {
                    onBuffering(true);
                } else {
                    onBuffering(false);
                }
                this.LL.LJIIIZ = f;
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
                this.LL.LJI = SystemClock.elapsedRealtime();
                C1OBI c1obi = this.LL;
                if (c1obi.LJIILJJIL) {
                    c1obi.mute();
                    this.LL.LJIILJJIL = false;
                }
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
                08PH.LJJJI(this, str, r2);
            }

            public final void onRenderFirstFrame(093l r7) {
                C279331Nu7 c279331Nu72 = this.LL.LJ;
                if (c279331Nu72 != null) {
                    c279331Nu72.LJIIIZ();
                }
                C1OBI c1obi = this.LL;
                if (c1obi.LJI != 0) {
                    c1obi.LJI = 0L;
                }
                if (c1obi.LJIILJJIL) {
                    c1obi.mute();
                    this.LL.LJIILJJIL = false;
                }
            }

            public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
                08PH.LJJJIL(this, str, r2);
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

            public final void onResumePlay(String str) {
                C279331Nu7 c279331Nu72 = this.LL.LJ;
                if (c279331Nu72 != null) {
                    c279331Nu72.onResumePlay(str);
                }
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
                08PH.LJJJJLL(this, str, r2);
            }

            public final void onRetryOnError(C16260Gg5 c16260Gg5) {
                C279331Nu7 c279331Nu72 = this.LL.LJ;
                if (c279331Nu72 != null) {
                    c279331Nu72.LJLLLL(String.valueOf(c16260Gg5));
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
        };
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZ() {
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZLLL() {
        03Pu r0 = this.LJII;
        if (r0 != null) {
            r0.LJJLIIIJLLLLLLLZ();
        }
        this.LJIJI = false;
    }

    @Override // X.InterfaceC279371NuB
    public final void LJIILJJIL(float f) {
        03Pu r0 = this.LJII;
        if (r0 != null) {
            r0.seek(f);
        }
        032K r1 = this.LIZIZ;
        if (r1 != null) {
            00fM.LLLLLJLJLL(r1, 0);
        }
    }

    @Override // X.InterfaceC279371NuB
    public final int getNetworkSpeed() {
        return 05Rb.LJII();
    }

    @Override // X.InterfaceC279371NuB
    public final boolean isMute() {
        return this.LJIJI;
    }

    @Override // X.InterfaceC279371NuB
    public final void mute() {
        03Pu r0 = this.LJII;
        if (r0 != null) {
            r0.LJJLIIIJL();
        }
        this.LJIJI = true;
    }

    @Override // X.InterfaceC279371NuB
    public final void pause() {
        this.LJIIJJI = false;
        this.LJIIIZ = -1.0f;
        03Pu r2 = this.LJII;
        if (r2 != null) {
            ((Handler) this.LJIILL.getValue()).removeCallbacksAndMessages(null);
            r2.LJJZZI(false);
            r2.LJJIIJZLJL();
        }
        032K r0 = this.LIZIZ;
        if (r0 != null) {
            00fM.LLLLLJLJLL(r0, 0);
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void release() {
        this.LIZJ = false;
        SurfaceTexture surfaceTexture = this.LIZLLL;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        this.LIZLLL = null;
        03Pu r1 = this.LJII;
        if (r1 != null) {
            ((Handler) this.LJIILL.getValue()).removeCallbacksAndMessages(null);
            r1.LJJLI();
            r1.LJJLIIIIJ((OnUIPlayListener) null);
            r1.LJJLJ();
            r1.release();
        }
        this.LJII = null;
    }

    @Override // X.InterfaceC279371NuB
    public final void resume() {
        if (this.LIZJ) {
            03Pu r4 = this.LJII;
            if (r4 != null) {
                ((Handler) this.LJIILL.getValue()).removeCallbacksAndMessages(null);
                ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = new ARunnableS83S0100000_34_I1(this, 149);
                this.LJIILLIIL = aRunnableS83S0100000_34_I1;
                00fM.LJJZZI(1000L, (Handler) this.LJIILL.getValue(), aRunnableS83S0100000_34_I1);
                r4.LJJIIJ();
                r4.LJJLIIIIJ(this.LJIJ);
                r4.LJJLIIIJLJLI(this.LJFF, this.LJIJ);
            }
            032K r1 = this.LIZIZ;
            if (r1 != null) {
                00fM.LLLLLJLJLL(r1, 0);
            }
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void retry() {
        resume();
    }

    @Override // X.InterfaceC279371NuB
    public final void start(int i) {
        if (this.LIZJ) {
            this.LJIIIIZZ = false;
            03Pu r5 = this.LJII;
            if (r5 != null) {
                ((Handler) this.LJIILL.getValue()).removeCallbacksAndMessages(null);
                ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = new ARunnableS83S0100000_34_I1(this, 149);
                this.LJIILLIIL = aRunnableS83S0100000_34_I1;
                00fM.LJJZZI(1000L, (Handler) this.LJIILL.getValue(), aRunnableS83S0100000_34_I1);
                r5.LJJLIIIIJ(this.LJIJ);
                r5.LJJLIIJ(this.LJFF, i);
                r5.LJJIIJ();
            }
        } else {
            this.LJIIIIZZ = true;
            this.LJIIL = i;
        }
        032K r0 = this.LIZIZ;
        if (r0 != null) {
            00fM.LLLLLJLJLL(r0, 0);
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void stop() {
    }
}
