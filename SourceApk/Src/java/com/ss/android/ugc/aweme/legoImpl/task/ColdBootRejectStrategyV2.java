package com.ss.android.ugc.aweme.legoImpl.task;

import X.00fM;
import X.02yS;
import X.030A;
import X.03Kt;
import X.03Vl;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.06aF;
import X.1ZQi;
import X.1ZQj;
import X.C047904Ps;
import X.C048304Pw;
import X.InterfaceC047804Pr;
import android.content.Context;
import android.os.Looper;
import android.view.Choreographer;
import android.view.View;
import com.ss.android.ugc.aweme.legoImpl.task.ColdBootRejectStrategyV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ColdBootRejectStrategyV2 implements 030A {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public 06aF LL;
    public final C047904Ps LLJJIJI = new InterfaceC047804Pr() { // from class: X.04Ps
        @Override // X.InterfaceC047804Pr
        public final 06jz LIZ(0309 r6) throws InterruptedException {
            if (r6.triggerType() == 03Wt.TASK_BACKGROUND && !Looper.getMainLooper().isCurrentThread()) {
                long jLongValue = ((Number) 03Kt.LJJJLIIL.getValue()).longValue();
                if (jLongValue != 50 && jLongValue > 0) {
                    try {
                        Thread.sleep(jLongValue);
                    } catch (InterruptedException unused) {
                    }
                    return 06jz.Normal;
                }
            }
            return 06jz.Normal;
        }

        @Override // X.InterfaceC047804Pr
        public final String scene() {
            return "Main";
        }
    };

    public final void LIZ() {
        03Vl r1 = 03Vl.LIZ;
        getClass();
        r1.getClass();
        03Vl.LJIIIIZZ("Main");
        if (this.LL != null) {
            02yS.LIZIZ().execute(new Runnable() { // from class: X.0A4E
                @Override // java.lang.Runnable
                public final void run() {
                    ColdBootRejectStrategyV2 coldBootRejectStrategyV2 = this.LL;
                    coldBootRejectStrategyV2.getClass();
                    02xm.LIZ("ColdBootRejectStrategyV2@9d0f.continueRunTasks$1L");
                    coldBootRejectStrategyV2.LL.LIZ(06jz.Suspend).LIZIZ();
                    02xm.LIZIZ("ColdBootRejectStrategyV2@9d0f.continueRunTasks$1L");
                }
            });
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ColdBootRejectStrategyV2";
    }

    public final boolean meetTrigger() {
        return ((Number) 03Kt.LJJJJZI.getValue()).intValue() != -1;
    }

    public final void run(Context context) {
        int iIntValue = ((Number) 03Kt.LJJJJZI.getValue()).intValue();
        if (iIntValue == 1) {
            03Vl r1 = 03Vl.LIZ;
            C047904Ps c047904Ps = this.LLJJIJI;
            r1.getClass();
            this.LL = 03Vl.LIZIZ(c047904Ps);
            00fM.p2().postFrameCallback(new 1ZQj(this));
        }
        if (iIntValue == 2) {
            00fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.04Lc
                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) {
                    ColdBootRejectStrategyV2 coldBootRejectStrategyV2 = this.LL;
                    coldBootRejectStrategyV2.getClass();
                    03Vl r12 = 03Vl.LIZ;
                    C047904Ps c047904Ps2 = coldBootRejectStrategyV2.LLJJIJI;
                    r12.getClass();
                    coldBootRejectStrategyV2.LL = 03Vl.LIZIZ(c047904Ps2);
                }
            });
            if (((Number) 03Kt.LJJLJ.getValue()).intValue() != -1) {
                C048304Pw.LIZ(00fM.p2(), new Runnable() { // from class: X.04MM
                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC043504Oa abstractC043504OaLJ;
                        View viewLJI;
                        ColdBootRejectStrategyV2 coldBootRejectStrategyV2 = this.LL;
                        coldBootRejectStrategyV2.getClass();
                        02xm.LIZ("ColdBootRejectStrategyV2@9d0f.run$1L");
                        02zH r4 = 03Kt.LJJLJ;
                        if (((Number) r4.getValue()).intValue() == 1 && (abstractC043504OaLJ = 03C4.LJ()) != null && (viewLJI = abstractC043504OaLJ.LJI()) != null) {
                            viewLJI.getViewTreeObserver().addOnWindowFocusChangeListener(new 1ZQh(coldBootRejectStrategyV2, viewLJI));
                        }
                        if (((Number) r4.getValue()).intValue() == 2) {
                            03lZ.LIZ(new 03lG(03lN.HIGH_PRIORITY.getType(), 03DA.FIRST_VIDEO_SHOW, "", new 07Em(coldBootRejectStrategyV2), true));
                        }
                        02xm.LIZIZ("ColdBootRejectStrategyV2@9d0f.run$1L");
                    }
                });
            } else {
                C048304Pw.LIZ(00fM.p2(), new 1ZQi(this));
            }
        }
        if (iIntValue == 3) {
            03Vl r12 = 03Vl.LIZ;
            C047904Ps c047904Ps2 = this.LLJJIJI;
            r12.getClass();
            this.LL = 03Vl.LIZIZ(c047904Ps2);
            C048304Pw.LIZ(00fM.p2(), new 1ZQi(this));
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
