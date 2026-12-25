package X;

import Y.AObjectS175S0100000_38_I1;
import android.content.Context;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1OCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286281OCs extends 0AWY {
    public final int LJIIJJI;
    public final C1OD5 LJIIL;

    public C286281OCs(C1OD5 c1od5) {
        super(0);
        this.LJIIJJI = 2131385912;
        this.LJIIL = c1od5;
    }

    public final View LIZIZ(Context context, ViewGroup viewGroup) {
        View viewFindViewById;
        return (viewGroup == null || (viewFindViewById = viewGroup.findViewById(this.LJIIJJI)) == null) ? new FrameLayout(context) : viewFindViewById;
    }

    public final 0AZv LIZJ() {
        final C1OD5 c1od5 = this.LJIIL;
        return new 0Aa6(c1od5) { // from class: X.1OCq
            public final C1OD5 LJI;
            public final C286271OCr LJII = new 0IRp() { // from class: X.1OCr
                public final /* synthetic */ void FE2(14Ys r1) {
                }

                public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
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

                public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
                }

                public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                }

                public final /* synthetic */ void onPlayCompleted(String str, int i) {
                }

                public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
                }

                public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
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

                public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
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

                public final void onVideoSizeChanged(String str, int i, int i2) {
                    if (i <= 0 || i2 <= 0) {
                        return;
                    }
                    getClass();
                    getClass();
                }

                public final /* synthetic */ void s4(String str) {
                }

                public final /* synthetic */ void ty(JSONObject jSONObject) {
                }

                public final void zT2(String str) {
                }
            };
            public final 02zH LJIIIIZZ = 02zF.LIZIZ(02yg.NONE, new AObjectS175S0100000_38_I1(this, 158));

            /* JADX WARN: Type inference failed for: r0v0, types: [X.1OCr] */
            {
                this.LJI = c1od5;
            }

            public final void LJI(0AkT r3) {
                0AZo r0;
                03UB player;
                0Akh r32;
                super.LJI(r3);
                0AZj r02 = ((0Aa6) this).LJ;
                if (r02 != null) {
                    r02.LIZIZ();
                }
                if ((r3 instanceof 0Akh) && (r32 = (0Akh) r3) != null) {
                    r32.LIZLLL();
                }
                0AZj r03 = ((0Aa6) this).LJ;
                if (r03 == null || (r0 = r03.LIZJ()) == null || (player = r0.getPlayer()) == null) {
                    return;
                }
                player.LJIIL(this.LJII);
            }

            public final void LJII() {
                0AZo r0;
                03UB player;
                0AZj r02 = ((0Aa6) this).LJ;
                if (r02 == null || (r0 = r02.LIZJ()) == null || (player = r0.getPlayer()) == null) {
                    return;
                }
                player.LJJJ(this.LJII);
            }
        };
    }
}
