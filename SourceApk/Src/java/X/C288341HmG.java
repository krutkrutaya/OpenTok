package X;

import android.os.SystemClock;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v1.CommerceMusicSubstituteMusicVideoViewModel;
import com.ss.android.ugc.aweme.commercialize.media.impl.logging.CommerceMusicLogger;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS119S1100000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import org.json.JSONObject;

/* renamed from: X.1HmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288341HmG extends RecyclerView.ViewHolder implements InterfaceC99650CcT, 0IRp {
    public final View LL;
    public final LifecycleOwner LLJJIJI;
    public final CommerceMusicLogger LLJJIJIIJIL;
    public final CommerceMusicSubstituteMusicVideoViewModel LLJJIJIL;
    public final Function1<MusicModel, Unit> LLJJJ;
    public Long LLJJJIL;
    public final 02zH LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    public C288341HmG(View view, LifecycleOwner lifecycleOwner, CommerceMusicLogger commerceMusicLogger, CommerceMusicSubstituteMusicVideoViewModel commerceMusicSubstituteMusicVideoViewModel, Function1<? super MusicModel, Unit> function1) {
        super(view);
        this.LL = view;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = commerceMusicLogger;
        this.LLJJIJIL = commerceMusicSubstituteMusicVideoViewModel;
        this.LLJJJ = function1;
        this.LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1122));
        this.LLJJJJJIL = 03gi.LIZ(-1);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1123));
        this.LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1124));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1121));
        this.LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1120));
        this.LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1119));
    }

    public final /* synthetic */ void FE2(14Ys r1) {
    }

    public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
    }

    public final /* synthetic */ void M(0IVC r1) {
    }

    public final /* synthetic */ void MH0(0pba r1) {
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ void Xq() {
    }

    public final /* synthetic */ void cy(Surface surface) {
    }

    public final /* synthetic */ void gb(0IVF r1, String str) {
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
        return (FrameLayout) this.LLJJJJLIIL.getValue();
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ Surface getSurface() {
        return null;
    }

    @Override // X.InterfaceC99650CcT
    public final /* synthetic */ void h9() {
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

    public final void onPlayStop(String str, JSONObject jSONObject, 08IE r7) {
        CommerceMusicLogger commerceMusicLogger = this.LLJJIJIIJIL;
        C294631HwP.LIZ.getClass();
        commerceMusicLogger.log(C294631HwP.LJIIIIZZ, new AwS119S1100000_35_I1(this, str, 22));
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
    }

    public final void onPlaying(String str, 08IE r4) {
        this.LLJJJIL = Long.valueOf(SystemClock.uptimeMillis());
    }

    public final /* synthetic */ void onPreRenderReady(String str) {
        0fnN.LIZ(this, str);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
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

    @Override // X.InterfaceC99650CcT
    public final boolean pe() {
        return true;
    }

    public final /* synthetic */ void s4(String str) {
    }

    public final /* synthetic */ void ty(JSONObject jSONObject) {
    }

    public final void zT2(String str) {
    }
}
