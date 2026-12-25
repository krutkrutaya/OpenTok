package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.music.service.IMediaPlayerManagerService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import org.json.JSONObject;

/* renamed from: X.1V4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V4S implements 0ycx {
    public final String LIZ;
    public final Function2<String, String, Unit> LIZIZ;
    public String LJFF;
    public boolean LJIIIIZZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(626));
    public String LIZLLL = "";
    public String LJ = "";
    public float LJI = 1.0f;
    public final 02zH LJII = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(627));

    /* JADX WARN: Multi-variable type inference failed */
    public C1V4S(String str, Function2<? super String, ? super String, Unit> function2) {
        this.LIZ = str;
        this.LIZIZ = function2;
        LIZLLL().LJIIL(new InterfaceC85510IRp() { // from class: X.1V4T
            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void FE2(14Ys r1) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void I9(String str2, JSONObject jSONObject) {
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
            public final /* synthetic */ void gb(C0IVF c0ivf, String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void hE1(String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void lH() {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onBrightnessChanged(String str2, float f) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onBufferedPercent(String str2, long j, int i) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onBufferedTimeMs(String str2, long j) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onBuffering(String str2, boolean z, 08IE r3) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onCompleteLoaded(String str2, boolean z) {
                if ((0nPl.LIZ() || 0nXi.LIZ()) && str2 != null) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1V4U(this.LL, str2, null), 3);
                }
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onCrosstalkHappened(String str2, List list) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onDecoderBuffering(String str2, boolean z, 08IE r3) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onLiveRenderFirstFrame(String str2, 093l r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onLoopPlay(String str2, int i) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onMaskInfoCallback(String str2, 0Gg4 r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPausePlay(String str2, 08IE r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayCompleted(String str2, int i) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayCompletedFirstTime(String str2, 08IE r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onPlayFailed(String str2, 0Gg5 r5, 08IE r6) {
                int i;
                String string;
                0tvw r2 = 0tvw.FAIL_PLAY;
                if (r5 != null) {
                    i = r5.LJ;
                    string = r5.toString();
                    if (string == null) {
                    }
                    0tkv.LIZ(r2, i, string);
                }
                i = 0;
                string = "";
                0tkv.LIZ(r2, i, string);
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayPause(String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayPrepare(String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayPrepared(String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayProgressChange(String str2, long j, long j2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayRelease(String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayStop(String str2, JSONObject jSONObject, 08IE r3) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlayerInternalEvent(String str2, int i, JSONObject jSONObject) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPlaying(String str2, 08IE r2) {
            }

            @Override // com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener
            public final /* synthetic */ void onPreRenderReady(String str2) {
                0fnN.LIZ(this, str2);
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPreRenderSessionMissed(String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onPreparePlay(String str2, 08IE r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final void onRenderFirstFrame(String str2, 093l r6) {
                0tkv.LIZ(0tvw.SUCCESS_PLAY, 0, "");
                if ((0nPl.LIZ() || 0nXi.LIZ()) && str2 != null) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1V4V(this.LL, str2, null), 3);
                }
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onRenderSeekComplete(String str2, boolean z) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onResolutionSwitchComplete(String str2, 06Rd r2, boolean z, String str3) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onResolutionSwitchStart(String str2, 06Rd r2, 06Rd r3, String str3) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onResumePlay(String str2, 08IE r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onRetryOnError(String str2, 0Gg5 r2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onSeekEnd(String str2, boolean z) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onSeekStart(String str2, int i, float f) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onSpeedChanged(String str2, float f) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onStopPlay(String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onVideoBitrateChanged(String str2, 06Rd r2, int i) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onVideoSecondFrame(String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void onVideoSizeChanged(String str2, int i, int i2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void s4(String str2) {
            }

            @Override // X.InterfaceC85510IRp
            public final /* synthetic */ void ty(JSONObject jSONObject) {
            }

            @Override // X.InterfaceC85510IRp
            public final void zT2(String str2) {
            }
        });
    }

    public final void LIZ(float f, Integer num, Integer num2, String str, String str2, String str3) {
        IMediaPlayerManagerService iMediaPlayerManagerService;
        if (str == null) {
            LIZJ(str2, f, num, num2);
            return;
        }
        C1V4W c1v4w = new C1V4W(num, num2, str2, str, str3);
        if ((0nPl.LIZ() || 0nXi.LIZ()) && 18Pj.LJII(str2) && (iMediaPlayerManagerService = (IMediaPlayerManagerService) this.LJII.getValue()) != null) {
            iMediaPlayerManagerService.LIZ(str, str2, str3);
        }
        LJ(c1v4w);
    }

    public final void LIZIZ(int i, int i2) {
        if (this.LIZLLL.length() == 0) {
            return;
        }
        LIZ(this.LJI, Integer.valueOf(i), Integer.valueOf(i2), this.LJ, this.LIZLLL, this.LJFF);
    }

    public final void LIZJ(String str, float f, Integer num, Integer num2) {
        this.LJI = f;
        LJ(new C1V4W(num, num2, str, null, null));
    }

    public final 03UB LIZLLL() {
        return (03UB) this.LIZJ.getValue();
    }

    public final void LJ(C1V4W c1v4w) {
        this.LIZLLL = c1v4w.LIZ;
        this.LJ = c1v4w.LIZLLL;
        this.LJFF = c1v4w.LJ;
        C85590IRx c85590IRx = new C85590IRx();
        String str = c1v4w.LIZLLL;
        if (str == null) {
            str = this.LIZ;
        }
        c85590IRx.LIZ = str;
        1Dr7 r1 = new 1Dr7(c85590IRx);
        r1.LIZIZ = c1v4w.LIZLLL;
        r1.LIZIZ(c1v4w.LIZ);
        1JBA r2 = r1.LIZ().LIZ();
        1atE r12 = r2.LIZIZ;
        r12.LJJIIZ = "mp3";
        r12.LIZIZ = true;
        Integer num = c1v4w.LIZIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            1atE r0 = r2.LIZIZ;
            r0.LJIIIZ = iIntValue;
            r0.LJIIJ = iIntValue;
        }
        Integer num2 = c1v4w.LIZJ;
        if (num2 != null) {
            r2.LIZIZ.LJIIJJI = num2.intValue();
        }
        C85590IRx c85590IRx2 = r2.LIZ;
        c85590IRx2.LJ = r2;
        LIZLLL().LJFF(new C85610IRz(c85590IRx2).LIZ());
        this.LJIIIIZZ = false;
    }

    public final boolean LJIIIIZZ() {
        InterfaceC57090AdL playState = LIZLLL().getPlayState();
        return playState != null && playState.getState() == 7;
    }

    public final int getCurrentPosition() {
        return (int) LIZLLL().LJIIIIZZ().getCurrentPosition();
    }

    public final void pause() {
        LIZLLL().pause();
    }

    public final void release() {
        LIZLLL().release();
    }

    public final void resume() {
        if (this.LJIIIIZZ) {
            return;
        }
        LIZLLL().resume();
    }

    public final void setVolume(float f) {
        this.LJI = f;
        LIZLLL().LJIJ().LIZ(f, f);
    }

    public final void stop() {
        LIZLLL().stop();
        this.LJIIIIZZ = true;
    }
}
