package X;

import android.view.Surface;
import android.widget.FrameLayout;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.Video;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.VideoUrlModel;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import org.json.JSONObject;

/* renamed from: X.1Ukt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307971Ukt implements C1RU5, 0CcT, InterfaceC85510IRp {
    public InterfaceC275371RUb LL;
    public InterfaceC307981Uku LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(278));

    public static C0IRY LJFF(String str, Video video) {
        VideoUrlModel playAddr;
        C85590IRx c85590IRx = new C85590IRx();
        if (str == null) {
            str = "";
        }
        c85590IRx.LIZ = str;
        if (video != null && (playAddr = video.getPlayAddr()) != null) {
            boolean zIsBytevc1 = playAddr.isBytevc1();
            1Dr7 r2 = new 1Dr7(c85590IRx);
            r2.LIZJ = zIsBytevc1 ? 1 : 0;
            r2.LJ = playAddr.getSize();
            r2.LIZIZ = playAddr.getUrlKey();
            r2.LIZLLL = playAddr.getUrlList();
            c85590IRx = r2.LIZ();
        }
        c85590IRx.getClass();
        return new C85610IRz(c85590IRx).LIZ();
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void FE2(14Ys r1) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
    }

    @Override // X.C1RU5
    public final void LIZ(InterfaceC275371RUb interfaceC275371RUb) {
        this.LL = interfaceC275371RUb;
        LJI().LIZLLL(this);
    }

    @Override // X.C1RU5
    public final void LIZIZ(String str, Video video, int i) {
        C0IRY c0iryLJFF = LJFF(str, video);
        03WD.LIZ().LIZJ().getClass();
        0Cr7.LIZ.LJJIJ(i, Collections.singletonList(c0iryLJFF));
    }

    @Override // X.C1RU5
    public final void LIZJ(InterfaceC307981Uku interfaceC307981Uku) {
        this.LLJJIJI = interfaceC307981Uku;
        LJI().LJJIFFI(this);
    }

    @Override // X.C1RU5
    public final void LIZLLL(String str, Video video) {
        LJI().LJFF(LJFF(str, video));
    }

    @Override // X.C1RU5
    public final void LJ() {
        LJI().LJIIJ(this);
    }

    public final 03UB LJI() {
        return (03UB) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.C1RU5
    public final void LJIJ() {
        LJI().resume();
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void M(C0IVC c0ivc) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void MH0(0pba r1) {
    }

    public final /* synthetic */ void Xq() {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void cy(Surface surface) {
    }

    @Override // X.C1RU5
    public final void destroy() {
        this.LL = null;
        this.LLJJIJI = null;
        LJI().stop();
        LJI().release();
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void gb(C0IVF c0ivf, String str) {
    }

    @Override // X.C1RU5
    public final long getCurrentPosition() {
        return LJI().LJIIIIZZ().getCurrentPosition();
    }

    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    @Override // X.C1RU5
    public final long getDuration() {
        return LJI().LJIIIIZZ().getDuration();
    }

    public final HashMap getParams() {
        return new HashMap();
    }

    public final FrameLayout getPlayViewContainer() {
        InterfaceC275371RUb interfaceC275371RUb = this.LL;
        if (interfaceC275371RUb != null) {
            return interfaceC275371RUb.getPlayViewContainer();
        }
        return null;
    }

    public final /* synthetic */ Surface getSurface() {
        return null;
    }

    public final /* synthetic */ void h9() {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void hE1(String str) {
    }

    @Override // X.C1RU5
    public final boolean isPlaying() {
        return LJI().getPlayState().isPlaying();
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void lH() {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onLoopPlay(String str, int i) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
    }

    @Override // X.InterfaceC85510IRp
    public final void onPausePlay(String str, 08IE r3) {
        InterfaceC307981Uku interfaceC307981Uku = this.LLJJIJI;
        if (interfaceC307981Uku != null) {
            interfaceC307981Uku.LLF();
        }
    }

    @Override // X.InterfaceC85510IRp
    public final void onPlayCompleted(String str, int i) {
        InterfaceC307981Uku interfaceC307981Uku = this.LLJJIJI;
        if (interfaceC307981Uku != null) {
            interfaceC307981Uku.onPlayCompleted(str, i);
        }
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
    }

    @Override // X.InterfaceC85510IRp
    public final void onPlayFailed(String str, 0Gg5 r4, 08IE r5) {
        InterfaceC307981Uku interfaceC307981Uku = this.LLJJIJI;
        if (interfaceC307981Uku != null) {
            interfaceC307981Uku.LLILII(r4 != null ? Integer.valueOf(r4.LJ).toString() : null);
        }
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayPause(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayPrepare(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayPrepared(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final void onPlayProgressChange(String str, long j, long j2) {
        InterfaceC307981Uku interfaceC307981Uku = this.LLJJIJI;
        if (interfaceC307981Uku != null) {
            interfaceC307981Uku.onPlayProgressChange(str, j, j2);
        }
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayRelease(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
    }

    @Override // com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener
    public final /* synthetic */ void onPreRenderReady(String str) {
        0fnN.LIZ(this, str);
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
    }

    @Override // X.InterfaceC85510IRp
    public final void onRenderFirstFrame(String str, 093l r3) {
        InterfaceC307981Uku interfaceC307981Uku = this.LLJJIJI;
        if (interfaceC307981Uku != null) {
            interfaceC307981Uku.LJIIIZ();
        }
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
    }

    @Override // X.InterfaceC85510IRp
    public final void onResumePlay(String str, 08IE r3) {
        InterfaceC307981Uku interfaceC307981Uku = this.LLJJIJI;
        if (interfaceC307981Uku != null) {
            interfaceC307981Uku.LJJIII();
        }
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onSpeedChanged(String str, float f) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onStopPlay(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onVideoSecondFrame(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
    }

    @Override // X.C1RU5
    public final void pausePlay() {
        LJI().pause();
    }

    public final /* synthetic */ boolean pe() {
        return true;
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void s4(String str) {
    }

    @Override // X.InterfaceC85510IRp
    public final /* synthetic */ void ty(JSONObject jSONObject) {
    }

    @Override // X.InterfaceC85510IRp
    public final void zT2(String str) {
    }
}
