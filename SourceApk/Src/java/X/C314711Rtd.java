package X;

import android.view.Surface;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS60S1300000_40_I1;
import org.json.JSONObject;

/* renamed from: X.1Rtd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314711Rtd implements 0IRp {
    public final long LL;
    public final long LLJJIJI;
    public final InterfaceC314721Rte LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 03UB LLJJJ;
    public final /* synthetic */ C314681Rta LLJJJIL;

    public C314711Rtd(C314681Rta c314681Rta, long j, long j2, InterfaceC314721Rte interfaceC314721Rte, String str, 03UB r8) {
        this.LLJJJIL = c314681Rta;
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = interfaceC314721Rte;
        this.LLJJIJIL = str;
        this.LLJJJ = r8;
    }

    public final /* synthetic */ void FE2(14Ys r1) {
    }

    public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
    }

    public final void LIZ(String str, Function1<? super InterfaceC314721Rte, Unit> function1) {
        C314681Rta c314681Rta = this.LLJJJIL;
        c314681Rta.LIZLLL.LIZ(new AwS60S1300000_40_I1(this, (C314711Rtd) str, (String) c314681Rta, (C314681Rta) function1, (Function1<? super InterfaceC314721Rte, Unit>) 1));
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

    public final void onBuffering(String str, boolean z, 08IE r5) {
        LIZ(str, new AwS32S0010000_40_I1(z, 49));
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

    public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
    }

    public final void onPlayCompleted(String str, int i) {
        LIZ(str, new AwS561S0100000_40_I1(this.LLJJJIL, 673));
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
    }

    public final void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r5) {
        LIZ(str, new AwS561S0100000_40_I1(c16260Gg5, 674));
    }

    public final void onPlayPause(String str) {
        LIZ(str, AFwS232S0000000_40_I1.get$arr$(351));
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
    }

    public final void onPlayPrepared(String str) {
        LIZ(str, new AwS561S0100000_40_I1(this, 675));
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        LIZ(str, new C314731Rtf(j, j2));
    }

    public final /* synthetic */ void onPlayRelease(String str) {
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
    }

    public final void onPlaying(String str, 08IE r3) {
        LIZ(str, AFwS232S0000000_40_I1.get$arr$(352));
    }

    public final void onPreRenderReady(String str) {
        LIZ(str, AFwS232S0000000_40_I1.get$arr$(353));
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
    }

    public final void onRenderFirstFrame(String str, 093l r5) {
        LIZ(str, new AwS381S0200000_40_I1(this, this.LLJJJIL, 81));
    }

    public final void onRenderSeekComplete(String str, boolean z) {
        LIZ(str, AFwS232S0000000_40_I1.get$arr$(354));
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
    }

    public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
    }

    public final void onSeekEnd(String str, boolean z) {
        LIZ(str, new AwS32S0010000_40_I1(z, 50));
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

    public final void onVideoSizeChanged(String str, int i, int i2) {
        LIZ(str, new C314701Rtc(this.LLJJJIL, i, i2));
    }

    public final /* synthetic */ void s4(String str) {
    }

    public final /* synthetic */ void ty(JSONObject jSONObject) {
    }

    public final void zT2(String str) {
        onPlayPrepared(str);
    }
}
