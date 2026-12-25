package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02y9;
import X.03GF;
import X.0BIb;
import X.0DdA;
import X.0FSO;
import X.0Mqc;
import X.0puJ;
import X.1TR2;
import X.1TqV;
import X.C06Q7;
import X.C1WG8;
import X.C1X4Y;
import X.C1X5D;
import X.C1X5H;
import X.C1X6B;
import X.C1X6L;
import X.C1XID;
import X.C246101WbW;
import X.C246201Wbg;
import X.C246221Wbi;
import X.C251981Wl0;
import X.C254971Wpp;
import X.C254981Wpq;
import X.C255051Wpx;
import X.C255101Wq2;
import X.C255231WqF;
import X.C255821WrC;
import X.ChoreographerFrameCallbackC246091WbV;
import X.InterfaceC173981Dv7;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.xelement.markdown.MarkdownShadowNode;
import com.lynx.animax.util.AnimaX;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyMap;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS17S0100100_42_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS17S0100100_42_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS17S0100100_42_I1 aRunnableS17S0100100_42_I1) {
        int i;
        MarkdownShadowNode markdownShadowNode = (MarkdownShadowNode) aRunnableS17S0100100_42_I1.l0;
        long j = aRunnableS17S0100100_42_I1.j1;
        markdownShadowNode.getClass();
        02xm.LIZ("MarkdownShadowNode@bccc.onVSync$1L");
        int i2 = markdownShadowNode.LJJIJIIJIL;
        if (i2 != 0 && markdownShadowNode.LJJIIJ != null) {
            float f = markdownShadowNode.LJJIJ;
            if (f <= 0.0f || markdownShadowNode.LJJIZ || (i2 != 2 ? markdownShadowNode.LJJIJIL >= markdownShadowNode.LJJJ : markdownShadowNode.LJJJIL >= markdownShadowNode.LJJJI)) {
                i = 0;
            } else {
                long j2 = (long) (1000.0d / f);
                long j3 = markdownShadowNode.LJJLIL;
                long j4 = j - j3;
                if (j4 < j2) {
                    i = 0;
                } else if (j3 == 0) {
                    markdownShadowNode.LJJLIL = j;
                    i = 1;
                } else {
                    i = (int) (j4 / j2);
                    markdownShadowNode.LJJLIL = j3 + (i * j2);
                }
                if (i2 == 2) {
                    int iMin = Math.min(markdownShadowNode.LJJJIL + i, markdownShadowNode.LJJJI);
                    markdownShadowNode.LJJJIL = iMin;
                    markdownShadowNode.LJJIJIL = markdownShadowNode.LJJIIZI(iMin);
                    if (markdownShadowNode.LJJJIL >= markdownShadowNode.LJJJI) {
                        markdownShadowNode.LJJLIL = 0L;
                    }
                } else {
                    int i3 = markdownShadowNode.LJJIJIL + i;
                    markdownShadowNode.LJJIJIL = i3;
                    int i4 = markdownShadowNode.LJJJ;
                    if (i3 > i4) {
                        markdownShadowNode.LJJIJIL = i4;
                        markdownShadowNode.LJJLIL = 0L;
                    }
                }
                if (i > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateAnimationStep: time=");
                    sbLIZ.append(j);
                    sbLIZ.append(", steps=");
                    sbLIZ.append(i);
                    sbLIZ.append(", ");
                    sbLIZ.append(markdownShadowNode.LJJIII());
                    LynxLog.d("MarkdownShadowNode", 02y4.LIZIZ(sbLIZ));
                }
            }
            int i5 = markdownShadowNode.LJJLJ;
            int i6 = markdownShadowNode.LJJIJIL;
            if (i5 != i6) {
                markdownShadowNode.LJJLJ = i6;
                C1WG8.LIZ(markdownShadowNode, i6, markdownShadowNode.LJJJ, markdownShadowNode.LJJJJI);
            }
            boolean z = markdownShadowNode.LJJIJIL >= markdownShadowNode.LJJJ;
            if (markdownShadowNode.LJJIJIIJIL == 2) {
                z = z || markdownShadowNode.LJJJIL >= markdownShadowNode.LJJJI;
            }
            if (!markdownShadowNode.LJJLIIJ && z) {
                if (markdownShadowNode.LJJI) {
                    C1WG8.LIZIZ(markdownShadowNode, "drawEnd");
                }
                markdownShadowNode.LJJLIIJ = true;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onVSync complete: time=");
                sbLIZ2.append(j);
                sbLIZ2.append(", contentComplete=");
                sbLIZ2.append(markdownShadowNode.LJJI);
                LynxLog.i("MarkdownShadowNode", 02y4.LIZIZ(sbLIZ2));
            }
            if (i > 0 || (markdownShadowNode.LJJIJLIJ > 0.0f && !markdownShadowNode.LJJLL.LIZ())) {
                float f2 = markdownShadowNode.LJJJJZI;
                markdownShadowNode.LJJIIJ();
                markdownShadowNode.LJJIJIIJIL(j, false);
                if (Float.compare(f2, markdownShadowNode.LJJJJZI) != 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("updateAnimationHeight dirty: previousHeight=");
                    sbLIZ3.append(f2);
                    sbLIZ3.append(", newHeight=");
                    sbLIZ3.append(markdownShadowNode.LJJJJZI);
                    LynxLog.d("MarkdownShadowNode", 02y4.LIZIZ(sbLIZ3));
                    markdownShadowNode.LJIILLIIL();
                } else if (i > 0 && markdownShadowNode.LJJLIIIJJIZ != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("updateAnimationHeight syncViewStep: step=");
                    sbLIZ4.append(markdownShadowNode.LJJIJIL);
                    LynxLog.d("MarkdownShadowNode", 02y4.LIZIZ(sbLIZ4));
                    0DdA.LJI(new ARunnableS91S0100000_42_I1(markdownShadowNode, 169));
                }
            }
        }
        02xm.LIZIZ("MarkdownShadowNode@bccc.onVSync$1L");
    }

    public static final void run$1(ARunnableS17S0100100_42_I1 aRunnableS17S0100100_42_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaListElementViewManager@f82a.scheduleScrollRestoration$1$1$1");
        try {
            C255231WqF view = ((C254971Wpp) aRunnableS17S0100100_42_I1.l0).getView();
            long j = aRunnableS17S0100100_42_I1.j1;
            C255821WrC c255821WrC = view.LLJJIJIL;
            if (c255821WrC.LIZIZ && c255821WrC.LIZ == j) {
                C255231WqF view2 = ((C254971Wpp) aRunnableS17S0100100_42_I1.l0).getView();
                long j2 = aRunnableS17S0100100_42_I1.j1;
                C255821WrC c255821WrC2 = view2.LLJJIJIL;
                if (c255821WrC2.LIZ == j2) {
                    c255821WrC2.LIZIZ = false;
                }
                1TqV r2 = ((C254971Wpp) aRunnableS17S0100100_42_I1.l0).LLIILII();
                r2.LIZ = 0L;
                r2.LIZIZ = false;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaListElementViewManager@f82a.scheduleScrollRestoration$1$1$1");
        }
        02xm.LIZIZ("MynaListElementViewManager@f82a.scheduleScrollRestoration$1$1$1");
    }

    public static final void run$2(ARunnableS17S0100100_42_I1 aRunnableS17S0100100_42_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaListElementViewManager@f82a.scheduleScrollRestoration$1$1");
        try {
            ((C255231WqF) ((C254971Wpp) aRunnableS17S0100100_42_I1.l0).getView()).postOnAnimation(new ARunnableS17S0100100_42_I1(aRunnableS17S0100100_42_I1.j1, (C254971Wpp) aRunnableS17S0100100_42_I1.l0, 1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaListElementViewManager@f82a.scheduleScrollRestoration$1$1");
        }
        02xm.LIZIZ("MynaListElementViewManager@f82a.scheduleScrollRestoration$1$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void run$3(ARunnableS17S0100100_42_I1 aRunnableS17S0100100_42_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaScrollElementViewManager@827.scheduleScrollRestoration$1$1$1");
        try {
            C255051Wpx c255051Wpx = (C255051Wpx) ((C254981Wpq) aRunnableS17S0100100_42_I1.l0).getView();
            long j = aRunnableS17S0100100_42_I1.j1;
            C255821WrC c255821WrC = c255051Wpx.LLJJJIL;
            if (c255821WrC.LIZIZ && c255821WrC.LIZ == j) {
                C255051Wpx c255051Wpx2 = (C255051Wpx) ((C254981Wpq) aRunnableS17S0100100_42_I1.l0).getView();
                long j2 = aRunnableS17S0100100_42_I1.j1;
                C255821WrC c255821WrC2 = c255051Wpx2.LLJJJIL;
                if (c255821WrC2.LIZ == j2) {
                    c255821WrC2.LIZIZ = false;
                }
                1TqV r2 = ((C254981Wpq) aRunnableS17S0100100_42_I1.l0).LLJJI();
                r2.LIZ = 0L;
                r2.LIZIZ = false;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaScrollElementViewManager@827.scheduleScrollRestoration$1$1$1");
        }
        02xm.LIZIZ("MynaScrollElementViewManager@827.scheduleScrollRestoration$1$1$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void run$4(ARunnableS17S0100100_42_I1 aRunnableS17S0100100_42_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaScrollElementViewManager@827.scheduleScrollRestoration$1$1");
        try {
            ((C255051Wpx) ((C254981Wpq) aRunnableS17S0100100_42_I1.l0).getView()).postOnAnimation(new ARunnableS17S0100100_42_I1(aRunnableS17S0100100_42_I1.j1, (C254981Wpq) aRunnableS17S0100100_42_I1.l0, 3));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaScrollElementViewManager@827.scheduleScrollRestoration$1$1");
        }
        02xm.LIZIZ("MynaScrollElementViewManager@827.scheduleScrollRestoration$1$1");
    }

    public static final void run$5(ARunnableS17S0100100_42_I1 aRunnableS17S0100100_42_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaTextExpandStateTracker@296a.scheduleSnapshotIfNeeded$1");
        try {
            aRunnableS17S0100100_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaTextExpandStateTracker@296a.scheduleSnapshotIfNeeded$1");
        }
        02xm.LIZIZ("MynaTextExpandStateTracker@296a.scheduleSnapshotIfNeeded$1");
    }

    public static final void run$6(ARunnableS17S0100100_42_I1 aRunnableS17S0100100_42_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayInfoBarLynxContainer@e83e.timeSubscriber$1$onReceiveJsEvent$1");
        try {
            aRunnableS17S0100100_42_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayInfoBarLynxContainer@e83e.timeSubscriber$1$onReceiveJsEvent$1");
        }
        02xm.LIZIZ("PlayInfoBarLynxContainer@e83e.timeSubscriber$1$onReceiveJsEvent$1");
    }

    public static final void run$7(ARunnableS17S0100100_42_I1 aRunnableS17S0100100_42_I1) {
        ChoreographerFrameCallbackC246091WbV choreographerFrameCallbackC246091WbV = (ChoreographerFrameCallbackC246091WbV) aRunnableS17S0100100_42_I1.l0;
        long j = aRunnableS17S0100100_42_I1.j1;
        choreographerFrameCallbackC246091WbV.getClass();
        02xm.LIZ("LynxFrameRecorder$RequestFlushFrameCallback@803b.doFrame$1L");
        0FSO r8 = choreographerFrameCallbackC246091WbV.LLJJIJIIJIL;
        int i = choreographerFrameCallbackC246091WbV.LL;
        int i2 = choreographerFrameCallbackC246091WbV.LLJJIJI;
        C246101WbW c246101WbW = (C246101WbW) ((HashMap) r8.LJII).get(Integer.valueOf(i));
        if (c246101WbW != null && c246101WbW.LIZ == i2 && r8.LJIIJ(i, i2)) {
            if (((ArrayList) c246101WbW.LIZIZ).isEmpty()) {
                c246101WbW.LIZIZ = new ArrayList();
                c246101WbW.LIZJ = false;
                c246101WbW.LIZLLL = null;
            } else {
                List<C246221Wbi> list = c246101WbW.LIZIZ;
                c246101WbW.LIZIZ = new ArrayList();
                c246101WbW.LIZJ = false;
                c246101WbW.LIZLLL = null;
                r8.LIZJ(i, 100, 101, SystemClock.uptimeMillis() + ((j - System.nanoTime()) / 1000000), new C246201Wbg(list, r8.LJII(i)));
            }
        }
        02xm.LIZIZ("LynxFrameRecorder$RequestFlushFrameCallback@803b.doFrame$1L");
    }

    public static final void run$8(ARunnableS17S0100100_42_I1 aRunnableS17S0100100_42_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimaXCall@b3cb.ensureAnimaXInit$1");
        try {
            aRunnableS17S0100100_42_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimaXCall@b3cb.ensureAnimaXInit$1");
        }
        02xm.LIZIZ("AnimaXCall@b3cb.ensureAnimaXInit$1");
    }

    public static final void run$9(ARunnableS17S0100100_42_I1 aRunnableS17S0100100_42_I1) {
        C251981Wl0 c251981Wl0 = (C251981Wl0) aRunnableS17S0100100_42_I1.l0;
        long j = aRunnableS17S0100100_42_I1.j1;
        c251981Wl0.getClass();
        02xm.LIZ("BDASplashView2@ed0a.onSplashRealShow$1L");
        long jMin = Math.min(c251981Wl0.LLLIIIL.LJII(), j);
        PthreadTimer pthreadTimer = c251981Wl0.LLLILZLLLI;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
        }
        c251981Wl0.LLLFZ = jMin;
        int i = (int) (jMin / 1000);
        c251981Wl0.LLLILZJ = i;
        c251981Wl0.LLJLL.setText(c251981Wl0.LJI(i));
        c251981Wl0.LLLIILIL.removeMessages(1);
        c251981Wl0.LLLIILIL.sendEmptyMessageDelayed(1, c251981Wl0.LLLFZ);
        c251981Wl0.LLLILZLLLI = null;
        PthreadTimer pthreadTimer2 = new PthreadTimer("DASplashView2");
        c251981Wl0.LLLILZLLLI = pthreadTimer2;
        pthreadTimer2.scheduleAtFixedRate(new 0puJ(c251981Wl0), (c251981Wl0.LLLFZ % 1000) + 1000, 1000L);
        02xm.LIZIZ("BDASplashView2@ed0a.onSplashRealShow$1L");
    }

    public final void LIZ$0() {
        long j = this.j1;
        C255101Wq2 c255101Wq2 = (C255101Wq2) this.l0;
        if (j != c255101Wq2.LJIIJJI) {
            return;
        }
        c255101Wq2.LJIIJ = false;
        1TR2 r4 = c255101Wq2.LJIIIZ;
        if (r4 == null) {
            return;
        }
        c255101Wq2.LJIIIZ = null;
        InterfaceC173981Dv7 interfaceC173981Dv7 = c255101Wq2.LIZJ;
        if (interfaceC173981Dv7 == null) {
            return;
        }
        if (!(c255101Wq2.LJII && Intrinsics.LJI(r4, c255101Wq2.LJIIIIZZ)) && ((Boolean) ((C255101Wq2) this.l0).LIZ.invoke(interfaceC173981Dv7, 02y9.LJIIIZ(new Pair[]{new Pair("can_expand", Boolean.valueOf(r4.LIZ)), new Pair("is_expanded", Boolean.valueOf(r4.LIZIZ))}))).booleanValue()) {
            C255101Wq2 c255101Wq22 = (C255101Wq2) this.l0;
            c255101Wq22.LJII = true;
            c255101Wq22.LJIIIIZZ = r4;
        }
    }

    public final void LIZ$1() {
        if (this.j1 != ((C1XID) this.l0).LJIILL.get()) {
            return;
        }
        C1XID c1xid = (C1XID) this.l0;
        03GF kitView = c1xid.LIZLLL;
        if (kitView == null) {
            0BIb r0 = c1xid.LIZJ;
            kitView = r0 != null ? r0.getKitView() : null;
        }
        if (kitView == null) {
            C06Q7.LJIIL("PlayInfoBarLynxContainer", "info bar kit view missing for service time");
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putDouble("service_time_ms", 0Mqc.LIZIZ());
        JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
        javaOnlyMap2.putMap("data", javaOnlyMap);
        JavaOnlyMap javaOnlyMap3 = new JavaOnlyMap();
        javaOnlyMap3.putMap("data", javaOnlyMap2);
        C06Q7.LJIIIZ("PlayInfoBarLynxContainer", "info bar send get_current_service_time shape=data.data");
        kitView.o("get_current_service_time", Collections.singletonList(javaOnlyMap3));
    }

    public final void LIZ$2() {
        C1X4Y c1x4y;
        Context context;
        Context contextM3;
        C1X6L c1x6l = C1X6B.LIZ;
        if (c1x6l != null && (c1x4y = c1x6l.LIZIZ) != null && (context = c1x4y.context()) != null && (contextM3 = 00fM.M3(context)) != null) {
            AnimaX.LIZLLL().LIZIZ(contextM3);
        }
        C1X5D.LJFF(new C1X5H(this.j1, C1X5D.LIZJ().currentTimeMillis() - this.j1, (Function1) this.l0, AnimaX.LIZLLL().LIZ));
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
