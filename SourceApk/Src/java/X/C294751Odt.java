package X;

import Y.AObjectS175S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Odt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294751Odt implements 1Wzs {
    public 03mU LIZ;
    public 1V8A LIZIZ;
    public boolean LJ;
    public boolean LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final C294801Ody LIZJ = new C294801Ody();
    public final C294781Odw LIZLLL = new 0BYR() { // from class: X.1Odw
        public final void LIZ(0Nhm r3) {
            if ((r3 instanceof 1F92) && 1WzZ.LIZJ) {
                1WzZ.LJI.LIZJ(4);
            }
        }
    };
    public final 1WzA LJFF = new 1WzA();
    public boolean LJIIIZ = true;
    public final BPEAHandler LJIILIIL = new BPEAHandler(Looper.getMainLooper());
    public final AObjectS175S0100000_38_I1 LJIILJJIL = new AObjectS175S0100000_38_I1(this, 0);
    public final C1OOS LJIILL = new OnUIPlayListener() { // from class: X.1OOS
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

        public final void onBuffering(String str, boolean z, 08IE r7) {
            if (z) {
                C294751Odt c294751Odt = this.LL;
                if (c294751Odt.LJIIIZ) {
                    c294751Odt.LJIILIIL.removeCallbacksAndMessages(c294751Odt.LJIILJJIL);
                    C294751Odt c294751Odt2 = this.LL;
                    00fM.LJJZZI(150L, c294751Odt2.LJIILIIL, new ARunnableS87S0100000_38_I1((Object) c294751Odt2.LJIILJJIL, 4));
                }
            } else {
                C294751Odt c294751Odt3 = this.LL;
                if (c294751Odt3.LJIIJJI) {
                    if (!c294751Odt3.LJIIIZ) {
                        c294751Odt3.LJI(2, null);
                    } else if (c294751Odt3.LJI) {
                        c294751Odt3.LJI(3, null);
                    } else {
                        c294751Odt3.LJI(3, Long.valueOf(this.LL.getCurrentPosition()));
                    }
                }
            }
            C294751Odt c294751Odt4 = this.LL;
            c294751Odt4.LJIIJJI = z;
            if (z) {
                return;
            }
            c294751Odt4.LJIILIIL.removeCallbacksAndMessages(c294751Odt4.LJIILJJIL);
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

        public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
            08PH.LJIIJ(this, str, z);
        }

        public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
            08PH.LJIIJJI(this, str, z, r3);
        }

        public final /* synthetic */ void onDecoderBuffering(boolean z) {
            08PH.LJIIL(this, z);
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
            1WzZ r0 = 1WzZ.LIZ;
            if (1WzZ.LJ()) {
                03mU r1 = this.LL.LIZ;
                if (r1 != null) {
                    r1.seek(0.0f);
                }
                this.LL.LIZJ(6);
            }
            C294751Odt c294751Odt = this.LL;
            c294751Odt.LJIIIZ = false;
            c294751Odt.LJI = false;
            c294751Odt.LJIIJ = true;
            c294751Odt.LJIIJJI = false;
            c294751Odt.LJIILIIL.removeCallbacksAndMessages(c294751Odt.LJIILJJIL);
            this.LL.LJI(2, 0L);
            this.LL.LJIIL = false;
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

        public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
            08PH.LJJ(this, str, c16260Gg5);
        }

        public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
            08PH.LJJI(this, str, c16260Gg5, r3);
        }

        public final void onPlayPause(String str) {
            C294751Odt c294751Odt = this.LL;
            c294751Odt.LJIIIZ = false;
            if (c294751Odt.LJIIJ) {
                return;
            }
            c294751Odt.LJI(2, null);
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
            1V8A r1;
            1WzZ r0 = 1WzZ.LIZ;
            if (!1WzZ.LJ() || (r1 = this.LL.LIZIZ) == null) {
                return;
            }
            r1.LJFF(4);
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

        public final void onPlaying(String str) {
            C294751Odt c294751Odt = this.LL;
            c294751Odt.LJIIIZ = true;
            if (c294751Odt.LJIIL || c294751Odt.LJIIJ) {
                c294751Odt.LJI(3, Long.valueOf(this.LL.getCurrentPosition()));
            } else {
                c294751Odt.LJI(3, null);
            }
            this.LL.LJIIJ = false;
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

        public final /* synthetic */ void onRenderFirstFrame(093l r1) {
            08PH.LJJJJ(this, r1);
        }

        public final void onRenderFirstFrame(String str, 093l r7) {
            03nV r0;
            C294751Odt c294751Odt = this.LL;
            03mU r02 = c294751Odt.LIZ;
            c294751Odt.LJII = (r02 == null || (r0 = r02.LJIIIIZZ()) == null) ? 0L : r0.getDuration();
            this.LL.LJI(3, 0L);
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

        public final void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
            1V8A r1 = this.LL.LIZIZ;
            if (r1 != null) {
                r1.LJIIIZ(7);
            }
            C294751Odt c294751Odt = this.LL;
            c294751Odt.LJIIIZ = false;
            c294751Odt.LJI = false;
            c294751Odt.LJIIJ = true;
            c294751Odt.LJI(2, 0L);
        }

        /* JADX WARN: Removed duplicated region for block: B:27:0x0050  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onSeekEnd(java.lang.String r10, boolean r11) {
            /*
                r9 = this;
                X.1Odt r1 = r9.LL
                boolean r0 = r1.LJI
                if (r0 == 0) goto L48
                X.03mU r0 = r1.LIZ
                r7 = 0
                if (r0 == 0) goto L59
                X.03nV r0 = r0.LJIIIIZZ()
                if (r0 == 0) goto L59
                long r5 = r0.getCurrentPosition()
                int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
                r4 = 1
                if (r0 <= 0) goto L29
                X.1Odt r3 = r9.LL
                long r1 = r3.LJII
                int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
                if (r0 != 0) goto L29
                boolean r0 = r3.LJIIJ
                if (r0 != 0) goto L2a
                r3.LJIIL = r4
            L29:
                r7 = r5
            L2a:
                X.1Odt r3 = r9.LL
                boolean r0 = r3.LJIIJJI
                if (r0 == 0) goto L50
                long r1 = r3.LJII
                int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
                if (r0 == 0) goto L50
                boolean r0 = r3.isPlaying()
                if (r0 == 0) goto L4e
                r0 = 3
            L3d:
                java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                java.lang.Long r0 = java.lang.Long.valueOf(r7)
                r3.LJI(r1, r0)
            L48:
                X.1Odt r1 = r9.LL
                r0 = 0
                r1.LJI = r0
                return
            L4e:
                r0 = 2
                goto L3d
            L50:
                java.lang.Long r1 = java.lang.Long.valueOf(r7)
                r0 = 0
                r3.LJI(r0, r1)
                goto L48
            L59:
                r5 = 0
                goto L29
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1OOS.onSeekEnd(java.lang.String, boolean):void");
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

    public final void LIZ() {
        03nV r0;
        long currentPosition = getCurrentPosition();
        03mU r02 = this.LIZ;
        if (r02 == null || (r0 = r02.LJIIIIZZ()) == null) {
            return;
        }
        long duration = r0.getDuration();
        if (duration > 0) {
            float f = ((currentPosition - 10000 >= 0 ? r6 : 0L) * 100.0f) / duration;
            if (!isPlaying()) {
                LJFF(4);
            }
            03mU r03 = this.LIZ;
            if (r03 != null) {
                r03.seek(f);
            }
            this.LJI = true;
        }
    }

    public final float LIZIZ() {
        03nV r0;
        03mU r02 = this.LIZ;
        if (r02 == null || (r0 = r02.LJIIIIZZ()) == null) {
            return 1.0f;
        }
        return r0.getSpeed();
    }

    public final void LIZJ(int i) {
        1V8A r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJIIIZ(i);
        }
        03mU r02 = this.LIZ;
        if (r02 != null) {
            r02.pause();
        }
    }

    public final boolean LIZLLL() {
        03nV r0;
        06Yo r02;
        06jc r03;
        String str;
        03mU r04 = this.LIZ;
        if (r04 == null || (r0 = r04.LJIIIIZZ()) == null || (r02 = r0.LIZJ()) == null || (r03 = r02.LJI()) == null || (str = r03.LJ) == null) {
            return true;
        }
        return !Intrinsics.LJI(str, "mp3");
    }

    public final void LJ() {
        03nV r0;
        long currentPosition = getCurrentPosition();
        03mU r02 = this.LIZ;
        if (r02 == null || (r0 = r02.LJIIIIZZ()) == null) {
            return;
        }
        long duration = r0.getDuration();
        if (duration > 0) {
            long j = currentPosition + 10000;
            if (j > duration) {
                j = duration;
            }
            float f = (j * 100.0f) / duration;
            if (!isPlaying() && j != duration) {
                LJFF(4);
            }
            03mU r03 = this.LIZ;
            if (r03 != null) {
                r03.seek(f);
            }
            this.LJI = true;
        }
    }

    public final void LJFF(int i) {
        03mU r1;
        1V8A r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJI(i);
        }
        if (this.LJIIL && (r1 = this.LIZ) != null) {
            r1.seek(0.0f);
        }
        03mU r02 = this.LIZ;
        if (r02 != null) {
            r02.resume();
        }
        if (this.LJ) {
            return;
        }
        C294801Ody c294801Ody = this.LIZJ;
        if (c294801Ody.LIZ) {
            return;
        }
        03WD.LIZ().LIZJ().getClass();
        ((0657) 0657.LJIIIZ.getValue()).LJII(c294801Ody, (065I) null, (Handler) null);
    }

    public final void LJI(Integer num, Long l) {
        1V8A r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZIZ(num, l);
        }
    }

    public final void LJZ(long j) {
        03nV r0;
        03mU r02 = this.LIZ;
        if (r02 == null || (r0 = r02.LJIIIIZZ()) == null) {
            return;
        }
        long duration = r0.getDuration();
        if (duration > 0) {
            if (j < 0) {
                j = 0;
            }
            if (j > duration) {
                j = duration;
            }
            float f = (j * 100.0f) / duration;
            if (!isPlaying() && j != duration) {
                LJFF(4);
            }
            03mU r03 = this.LIZ;
            if (r03 != null) {
                r03.seek(f);
            }
            this.LJI = true;
        }
    }

    public final long getCurrentPosition() {
        03mU r0;
        03nV r02;
        if (this.LJIIJ || (r0 = this.LIZ) == null || (r02 = r0.LJIIIIZZ()) == null) {
            return 0L;
        }
        return r02.getCurrentPosition();
    }

    public final boolean isLoading() {
        03ne playState;
        03mU r0 = this.LIZ;
        return (r0 == null || (playState = r0.getPlayState()) == null || !playState.isLoading()) ? false : true;
    }

    public final boolean isPlaying() {
        03ne playState;
        03mU r0 = this.LIZ;
        return (r0 == null || (playState = r0.getPlayState()) == null || !playState.isPlaying()) ? false : true;
    }
}
