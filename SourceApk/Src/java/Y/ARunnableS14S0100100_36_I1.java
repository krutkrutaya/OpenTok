package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.059S;
import X.06Q7;
import X.06s6;
import X.0J9T;
import X.0Mqc;
import X.0SC5;
import X.C030D;
import X.C030F;
import X.C03K8;
import X.C193861JOp;
import X.C194531JRe;
import X.C199761JgG;
import X.C1JRA;
import X.C1JSB;
import X.C1JSD;
import X.C1JUJ;
import X.C205741Jpu;
import X.C206831Jrf;
import X.C207271JsN;
import X.C207351JsV;
import X.C207401Jsa;
import X.C208881Juy;
import X.C208891Juz;
import X.C225471Kgd;
import X.C225491Kgf;
import X.C240511LBr;
import X.EnumC205761Jpw;
import X.InterfaceC207361JsW;
import android.os.SystemClock;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaSettlementScoreRevealStartedEvent;
import com.bytedance.android.live.liveinteract.match.business.event.ScoreRevealStateChannel;
import com.bytedance.android.live.liveinteract.matchv2.service.LiveMatchService;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.InteractionLynxContainerLayout;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchItemAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS14S0100100_36_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS14S0100100_36_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchBonusTaskContainer@a606.updateCurrentPeriod$4");
        try {
            aRunnableS14S0100100_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchBonusTaskContainer@a606.updateCurrentPeriod$4");
        }
        02xm.LIZIZ("MatchBonusTaskContainer@a606.updateCurrentPeriod$4");
    }

    public static final void run$1(ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("InteractionLynxContainerLayout$ScoreBarFirstPaintMonitor@81e0.invoke$1$onTimingUpdate$1");
        try {
            aRunnableS14S0100100_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractionLynxContainerLayout$ScoreBarFirstPaintMonitor@81e0.invoke$1$onTimingUpdate$1");
        }
        02xm.LIZIZ("InteractionLynxContainerLayout$ScoreBarFirstPaintMonitor@81e0.invoke$1$onTimingUpdate$1");
    }

    public static final void run$10(ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("CoinWidgetShapeBubbleView@de29.show$runnable$1");
        try {
            aRunnableS14S0100100_36_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoinWidgetShapeBubbleView@de29.show$runnable$1");
        }
        02xm.LIZIZ("CoinWidgetShapeBubbleView@de29.show$runnable$1");
    }

    public static final void run$2(ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchItemAssem@d26e.onViewCreated$9$1");
        try {
            if (0J9T.LJFF().E5()) {
                MatchItemAssem matchItemAssem = (MatchItemAssem) aRunnableS14S0100100_36_I1.l0;
                MatchItemAssem.su(matchItemAssem, matchItemAssem.LLLJL, "shortTouchMatchEnigma", null, aRunnableS14S0100100_36_I1.j1, 0L, 20);
                06s6.LIZLLL("ENIGMA_MATCH_SHORT_TOUCH_CLICK", ((MatchItemAssem) aRunnableS14S0100100_36_I1.l0).LLLLJ);
            }
            ((MatchItemAssem) aRunnableS14S0100100_36_I1.l0).LLLLIIL = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchItemAssem@d26e.onViewCreated$9$1");
        }
        02xm.LIZIZ("MatchItemAssem@d26e.onViewCreated$9$1");
    }

    public static final void run$3(ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("TrialStreamRiskWsReceiver@d6ef.callback$1$onReceiveWsResp$1");
        try {
            ((C240511LBr) aRunnableS14S0100100_36_I1.l0).LIZ.invoke(Long.valueOf(aRunnableS14S0100100_36_I1.j1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrialStreamRiskWsReceiver@d6ef.callback$1$onReceiveWsResp$1");
        }
        02xm.LIZIZ("TrialStreamRiskWsReceiver@d6ef.callback$1$onReceiveWsResp$1");
    }

    public static final void run$4(ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("HighPrecisionTimer@61a0.tickRunnable$1$run$2");
        try {
            ((C193861JOp) aRunnableS14S0100100_36_I1.l0).LIZIZ.invoke(Long.valueOf(aRunnableS14S0100100_36_I1.j1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HighPrecisionTimer@61a0.tickRunnable$1$run$2");
        }
        02xm.LIZIZ("HighPrecisionTimer@61a0.tickRunnable$1$run$2");
    }

    public static final void run$5(ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1) {
        boolean zLIZ;
        DataChannel dataChannel;
        02xm.LIZ("ScoreBarNativeSignalSource@1f47.onMatchDrawOrPunish$runnable$1");
        try {
            ((C1JRA) aRunnableS14S0100100_36_I1.l0).LJIIIIZZ = null;
            long jLIZIZ = C1JRA.LIZIZ();
            long j = aRunnableS14S0100100_36_I1.j1;
            if (jLIZIZ == j && (dataChannel = ((C1JRA) aRunnableS14S0100100_36_I1.l0).LIZ) != null) {
                dataChannel.L90(BattleEnigmaSettlementScoreRevealStartedEvent.class, Long.valueOf(j));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScoreBarNativeSignalSource@1f47.onMatchDrawOrPunish$runnable$1");
        }
        02xm.LIZIZ("ScoreBarNativeSignalSource@1f47.onMatchDrawOrPunish$runnable$1");
    }

    public static final void run$6(ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("ScoreBarNativeSignalSource@1f47.scheduleRevealWatchdog$runnable$1");
        try {
            aRunnableS14S0100100_36_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScoreBarNativeSignalSource@1f47.scheduleRevealWatchdog$runnable$1");
        }
        02xm.LIZIZ("ScoreBarNativeSignalSource@1f47.scheduleRevealWatchdog$runnable$1");
    }

    public static final void run$7(ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.scheduleRevealWatchdog$runnable$1");
        try {
            aRunnableS14S0100100_36_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.scheduleRevealWatchdog$runnable$1");
        }
        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.scheduleRevealWatchdog$runnable$1");
    }

    public static final void run$8(ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("HammerSparkViewManager@11e8.startContainerReadyTimeout$timeoutRunnable$1");
        try {
            C206831Jrf c206831Jrf = (C206831Jrf) aRunnableS14S0100100_36_I1.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("container_ready timeout after ");
            sbLIZ.append(aRunnableS14S0100100_36_I1.j1);
            sbLIZ.append("ms");
            00fM.LJJLJ(c206831Jrf.LJ, new ARunnableS26S1100000_36_I1(02y4.LIZIZ(sbLIZ), c206831Jrf, 2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HammerSparkViewManager@11e8.startContainerReadyTimeout$timeoutRunnable$1");
        }
        02xm.LIZIZ("HammerSparkViewManager@11e8.startContainerReadyTimeout$timeoutRunnable$1");
    }

    public static final void run$9(ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("CoinWidgetBubbleView@a913.show$runnable$1");
        try {
            aRunnableS14S0100100_36_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoinWidgetBubbleView@a913.show$runnable$1");
        }
        02xm.LIZIZ("CoinWidgetBubbleView@a913.show$runnable$1");
    }

    public final void LIZ$0() {
        LinearLayout linearLayout = ((C208891Juz) this.l0).LLJLL;
        if (linearLayout != null && linearLayout.getVisibility() == 0) {
            C208891Juz c208891Juz = (C208891Juz) this.l0;
            0SC5 r0 = 0J9T.LJFF().G21(false);
            c208891Juz.LJIILJJIL((r0 == null || !r0.LIZLLL()) ? "normal" : "cut_short");
            LinearLayout linearLayout2 = ((C208891Juz) this.l0).LLJLL;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(8, linearLayout2);
            }
            FrameLayout frameLayout = ((C208891Juz) this.l0).LLJZIJLIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            JSONObject jSONObject = C1JUJ.LIZ;
            C208891Juz c208891Juz2 = (C208891Juz) this.l0;
            boolean z = c208891Juz2.LLLIIL;
            long j = this.j1 - 3;
            C208881Juy c208881Juy = c208891Juz2.LLLIIII;
            if (c208881Juy == null) {
                c208881Juy = null;
            }
            String str = c208881Juy.LLLFF;
            JSONObject jSONObject2 = new JSONObject();
            C1JUJ.LJIIJJI(j, str, jSONObject2);
            if (z) {
                C1JUJ.LJIILL("task_over", jSONObject2);
            } else {
                C1JUJ.LJIILLIIL("task_over", jSONObject2);
            }
            C205741Jpu.LIZ(EnumC205761Jpw.PROGRESS_RESULT, 0L, ((C208891Juz) this.l0).LLLIIL);
        }
        C199761JgG.LIZIZ("match_in_progress");
    }

    public final void LIZ$1() {
        int i;
        long jLJII = this.j1 > 0 ? C03K8.LJII(System.currentTimeMillis() - this.j1, 0L, 10000L) : 0L;
        List<InterfaceC207361JsW<?>> list = InteractionLynxContainerLayout.LLLIILIL;
        int i2 = ((C207351JsV) this.l0).LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBar first paint drawEnd=");
        sbLIZ.append(this.j1);
        sbLIZ.append(" lagMs=");
        sbLIZ.append(jLJII);
        06Q7.LJIIIZ("InteractionLynxContainerLayout", C207401Jsa.LIZ(i2, 02y4.LIZIZ(sbLIZ)));
        C207271JsN c207271JsN = ((C207351JsV) this.l0).LLJJIJIIJIL;
        if (c207271JsN != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - jLJII;
            if (c207271JsN.LJI == null) {
                c207271JsN.LJI = Long.valueOf(jElapsedRealtime);
            }
        }
        C1JSB c1jsb = C1JSB.LIZ;
        C1JSB.LJIL(0Mqc.LIZ() - jLJII);
        C1JSB.LJJIJ(C1JSD.MATCH_HEALTH_BAR, true);
        InteractionLynxContainerLayout interactionLynxContainerLayout = ((C207351JsV) this.l0).LLJJJ.get();
        if (interactionLynxContainerLayout == null || (i = ((C207351JsV) this.l0).LLJJIJI) != interactionLynxContainerLayout.LLJZIJLIL || interactionLynxContainerLayout.LLJJJ == null) {
            return;
        }
        interactionLynxContainerLayout.getContentView().postOnAnimation(new ARunnableS7S1101000_36_I1(i, interactionLynxContainerLayout, "first paint", 1));
    }

    public final void LIZ$2() {
        LiveMatchService liveMatchService;
        if (((C1JRA) this.l0).LJIILL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reveal watchdog fired, force isScoreRevealActive=false delay=");
            sbLIZ.append(this.j1);
            06Q7.LJIIIZ("ScoreBarNativeSignals", 02y4.LIZIZ(sbLIZ));
            ((C1JRA) this.l0).LJIILL = false;
            LiveMatchService liveMatchServiceLJFF = 0J9T.LJFF();
            if ((liveMatchServiceLJFF instanceof LiveMatchService) && (liveMatchService = liveMatchServiceLJFF) != null) {
                liveMatchService.LLJJIJIIJIL = false;
                liveMatchService.LLJJIJIL = false;
            }
            DataChannel dataChannel = ((C1JRA) this.l0).LIZ;
            if (dataChannel != null) {
                dataChannel.Pz1(ScoreRevealStateChannel.class, Boolean.FALSE);
            }
        }
    }

    public final void LIZ$3() {
        LiveMatchService liveMatchService;
        if (((C194531JRe) this.l0).f33b) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[scoreBarFix] reveal watchdog fired, force isScoreRevealActive=false delay=");
            sbLIZ.append(this.j1);
            06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
            C194531JRe c194531JRe = (C194531JRe) this.l0;
            c194531JRe.f33b = false;
            c194531JRe.LLLZIL = false;
            LiveMatchService liveMatchServiceLJFF = 0J9T.LJFF();
            if ((liveMatchServiceLJFF instanceof LiveMatchService) && (liveMatchService = liveMatchServiceLJFF) != null) {
                liveMatchService.LLJJIJIIJIL = false;
                liveMatchService.LLJJIJIL = false;
            }
            DataChannel dataChannel = ((C194531JRe) this.l0).LLLIIL;
            if (dataChannel != null) {
                dataChannel.Pz1(ScoreRevealStateChannel.class, Boolean.FALSE);
            }
            ((C194531JRe) this.l0).LJLJJI();
        }
    }

    public final void LIZ$4() {
        Object c030f;
        ((C225491Kgf) this.l0).LLJJIJIL = null;
        C225491Kgf c225491Kgf = (C225491Kgf) this.l0;
        long j = this.j1;
        try {
            c225491Kgf.LJFF();
            ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(c225491Kgf, 280);
            c225491Kgf.LLJJJ = aRunnableS85S0100000_36_I1;
            HandlerHook.viewPostDelay(c225491Kgf, aRunnableS85S0100000_36_I1, j);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C225491Kgf c225491Kgf2 = (C225491Kgf) this.l0;
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c225491Kgf2.hide();
        }
    }

    public final void LIZ$5() {
        C225471Kgd c225471Kgd = (C225471Kgd) this.l0;
        c225471Kgd.LLJJIJIIJIL = null;
        c225471Kgd.LIZJ();
        C225471Kgd c225471Kgd2 = (C225471Kgd) this.l0;
        int visibility = c225471Kgd2.getVisibility();
        c225471Kgd2.setVisibility(0);
        059S.LIZIZ(visibility, 0, c225471Kgd2);
        C225471Kgd c225471Kgd3 = (C225471Kgd) this.l0;
        if (!c225471Kgd3.LLJJJIL) {
            c225471Kgd3.LLJJJIL = true;
            Function1<? super Boolean, Unit> function1 = c225471Kgd3.LLJJJ;
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
            }
        }
        ((C225471Kgd) this.l0).LIZIZ(true);
        C225471Kgd c225471Kgd4 = (C225471Kgd) this.l0;
        long j = this.j1;
        c225471Kgd4.getClass();
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(c225471Kgd4, 281);
        c225471Kgd4.LLJJIJIL = aRunnableS85S0100000_36_I1;
        HandlerHook.viewPostDelay(c225471Kgd4, aRunnableS85S0100000_36_I1, j);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
