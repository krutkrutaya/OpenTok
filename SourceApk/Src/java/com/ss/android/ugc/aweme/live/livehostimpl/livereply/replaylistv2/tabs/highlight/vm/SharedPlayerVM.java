package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.vm;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03KK;
import X.03UB;
import X.06Kn;
import X.06Q7;
import X.06Rd;
import X.07vX;
import X.08IE;
import X.08Nr;
import X.093l;
import X.0CcT;
import X.0IRp;
import X.0IVC;
import X.0IVF;
import X.0fnN;
import X.0pba;
import X.14Ys;
import X.C16250Gg4;
import X.C16260Gg5;
import X.C295331Oep;
import X.C295391Oev;
import android.view.Surface;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS12S0002000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SharedPlayerVM extends AssemViewModel<C295331Oep> implements 0IRp {
    public WeakReference<0CcT> LLJJIJI;
    public Float LLJJJ;
    public Float LLJJJIL;
    public long LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(222));
    public boolean LLJJIJIIJIL = true;
    public final Map<Long, Float> LLJJIJIL = new LinkedHashMap();

    public final /* synthetic */ void FE2(14Ys r1) {
    }

    public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
    }

    public final void Ka3(boolean z) {
        this.LLJJIJIIJIL = z;
        03UB r0 = La3();
        if (r0 != null) {
            if (z) {
                07vX r02 = r0.LJIJ();
                if (r02 != null) {
                    r02.mute();
                    return;
                }
                return;
            }
            07vX r03 = r0.LJIJ();
            if (r03 != null) {
                r03.unmute();
            }
        }
    }

    public final 03UB La3() {
        return (03UB) this.LL.getValue();
    }

    public final /* synthetic */ void M(0IVC r1) {
    }

    public final /* synthetic */ void MH0(0pba r1) {
    }

    public final boolean Ma3(0CcT r2) {
        WeakReference<0CcT> weakReference = this.LLJJIJI;
        return (weakReference != null ? weakReference.get() : null) == r2;
    }

    public final /* synthetic */ void cy(Surface surface) {
    }

    public final 06Kn defaultState() {
        return new C295331Oep(0);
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

    public final void onBuffering(String str, boolean z, 08IE r4) {
        if (z) {
            setState(AFwS228S0000000_38_I1.get$arr$(141));
        }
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

    public final void onPlayPause(String str) {
        setState(AFwS228S0000000_38_I1.get$arr$(142));
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        Long l = ((C295331Oep) getState()).LL;
        if (l != null) {
            long jLongValue = l.longValue();
            if (j2 > 0) {
                this.LLJJIJIL.put(Long.valueOf(jLongValue), Float.valueOf((j / j2) * 100.0f));
            }
            setState(new C295391Oev(j, j2));
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - this.LLJJJJ >= 3000) {
                this.LLJJJJ = jCurrentTimeMillis;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("progress: index=");
                sbLIZ.append(((C295331Oep) getState()).LLJJIJI);
                sbLIZ.append(" position=");
                sbLIZ.append(j);
                sbLIZ.append("ms duration=");
                sbLIZ.append(j2);
                sbLIZ.append("ms");
                06Q7.LIZIZ("LiveRecordingV2", 02y4.LIZIZ(sbLIZ));
            }
        }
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

    public final void onRenderFirstFrame(String str, 093l r7) {
        03KK r4 = new 03KK();
        03KK r3 = new 03KK();
        03UB r2 = La3();
        if (r2 != null) {
            if (this.LLJJIJIIJIL) {
                07vX r0 = r2.LJIJ();
                if (r0 != null) {
                    r0.mute();
                }
            } else {
                07vX r02 = r2.LJIJ();
                if (r02 != null) {
                    r02.unmute();
                }
            }
            08Nr r03 = r2.LJIIIIZZ();
            r4.element = r03 != null ? r03.getWidth() : 0;
            08Nr r04 = r2.LJIIIIZZ();
            r3.element = r04 != null ? r04.getHeight() : 0;
        }
        Float f = this.LLJJJ;
        if (f != null) {
            float fFloatValue = f.floatValue();
            03UB r05 = La3();
            if (r05 != null) {
                r05.seek(fFloatValue);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("seek to saved progress: ");
            sbLIZ.append(fFloatValue);
            sbLIZ.append('%');
            06Q7.LIZIZ("LiveRecordingV2", 02y4.LIZIZ(sbLIZ));
            this.LLJJJ = null;
        }
        setState(new AwS379S0200000_38_I1(r4, r3, 70));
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
        if (((C295331Oep) getState()).LLJJJIL == i && ((C295331Oep) getState()).LLJJJJ == i2) {
            return;
        }
        setState(new AwS12S0002000_38_I1(i, i2, 0));
    }

    public final /* synthetic */ void s4(String str) {
    }

    public final /* synthetic */ void ty(JSONObject jSONObject) {
    }

    public final void zT2(String str) {
    }
}
