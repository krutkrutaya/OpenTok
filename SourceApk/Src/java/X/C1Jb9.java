package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlayerLogicAssem;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1JB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JB9 implements C1IN9, 0IRp {
    public final 03UB LL;
    public final InterfaceC99650CcT LLJJIJI;
    public C1JB8 LLJJIJIIJIL;

    public C1JB9(03UB r1, PlayablePlayerLogicAssem playablePlayerLogicAssem) {
        this.LL = r1;
        this.LLJJIJI = playablePlayerLogicAssem;
    }

    public final /* synthetic */ void FE2(14Ys r1) {
    }

    public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
    }

    @Override // X.C1IN9
    public final void LIZ() {
        this.LL.LIZLLL(this.LLJJIJI);
        this.LL.LJIIL(this);
    }

    @Override // X.C1IN9
    public final void LIZIZ(C1INB c1inb) {
        this.LLJJIJIIJIL = c1inb;
    }

    @Override // X.C1IN9
    public final String LIZJ(C1F9B c1f9b) {
        List urlList;
        VideoUrlModel playAddr;
        VideoUrlModel playAddr2;
        this.LL.LIZLLL(this.LLJJIJI);
        this.LL.LJIIL(this);
        03UB r6 = this.LL;
        0IRx r1 = new 0IRx();
        r1.LIZ = c1f9b.LIZ.getAid();
        1Dr7 r2 = new 1Dr7(r1);
        r2.LIZIZ = c1f9b.LIZ.getAid();
        Video video = c1f9b.LIZ.getVideo();
        String aKVar = null;
        if (video == null || (playAddr2 = video.getPlayAddr()) == null || (urlList = playAddr2.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        r2.LIZLLL = urlList;
        Video video2 = c1f9b.LIZ.getVideo();
        if (video2 != null && (playAddr = video2.getPlayAddr()) != null) {
            aKVar = playAddr.getaK();
        }
        if (aKVar == null) {
            aKVar = "";
        }
        r2.LJFF = aKVar;
        C1JBA c1jbaLIZ = r2.LIZ().LIZ();
        1atE r3 = c1jbaLIZ.LIZIZ;
        r3.LJI = true;
        r3.LJIIIZ = (int) c1f9b.LIZIZ;
        r3.LJJIIZ = "mp3";
        c1jbaLIZ.LIZ(C1JBG.AUDIO);
        0IRx r12 = c1jbaLIZ.LIZ;
        r12.LJ = c1jbaLIZ;
        r6.LJFF(new 0IRz(r12).LIZ());
        return "";
    }

    @Override // X.C1IN9
    public final void LIZLLL(C1F9B c1f9b) {
        SimVideoUrlModel simVideoUrlModel;
        03oS legacy = this.LL.getLegacy();
        if (!Intrinsics.LJI((legacy == null || (simVideoUrlModel = legacy.LIZ.LIZJ) == null) ? null : simVideoUrlModel.getSourceId(), c1f9b.LIZ.getAid())) {
            0uG0.LJFF(new AwS407S0200000_35_I1(c1f9b, this, 120));
            LIZJ(c1f9b);
        } else {
            this.LL.LIZLLL(this.LLJJIJI);
            this.LL.LJIIL(this);
            this.LL.resume();
        }
    }

    public final /* synthetic */ void M(0IVC r1) {
    }

    public final /* synthetic */ void MH0(0pba r1) {
    }

    public final /* synthetic */ void cy(Surface surface) {
    }

    public final /* synthetic */ void gb(0IVF r1, String str) {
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

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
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

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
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

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
    }

    public final /* synthetic */ void onPreRenderReady(String str) {
        0fnN.LIZ(this, str);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
    }

    public final void onRenderFirstFrame(String str, 093l r3) {
        C1JB8 c1jb8 = this.LLJJIJIIJIL;
        if (c1jb8 != null) {
            c1jb8.qt(str);
        }
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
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

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
    }

    @Override // X.C1IN9
    public final void pause() {
        SimVideoUrlModel simVideoUrlModel;
        if (this.LL.getPlayState().isPlaying()) {
            this.LL.pause();
            C1JB8 c1jb8 = this.LLJJIJIIJIL;
            if (c1jb8 != null) {
                03oS legacy = this.LL.getLegacy();
                c1jb8.LIZ((legacy == null || (simVideoUrlModel = legacy.LIZ.LIZJ) == null) ? null : simVideoUrlModel.getSourceId());
            }
        }
    }

    @Override // X.C1IN9
    public final void release() {
        this.LL.LJIIJ(this.LLJJIJI);
        this.LL.LJJJ(this);
    }

    public final /* synthetic */ void s4(String str) {
    }

    public final /* synthetic */ void ty(JSONObject jSONObject) {
    }

    public final void zT2(String str) {
    }
}
