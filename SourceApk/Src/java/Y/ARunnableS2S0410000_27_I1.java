package Y;

import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.04aB;
import X.06Q7;
import X.0JP6;
import X.0TKe;
import X.0TYY;
import X.C0zOS;
import X.C0zOT;
import Y.ARunnableS5S1400000_27_I1;
import Y.ARunnableS7S1300000_27_I1;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.DeferEnterAnimEndConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS121S0201000_27_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS2S0410000_27_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    public ARunnableS2S0410000_27_I1(boolean z, Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.z4 = z;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS2S0410000_27_I1 aRunnableS2S0410000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ClothoCameraPreviewHelper@b7e.applyOrDownloadLiveEffect$1$1");
        try {
            aRunnableS2S0410000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClothoCameraPreviewHelper@b7e.applyOrDownloadLiveEffect$1$1");
        }
        02xm.LIZIZ("ClothoCameraPreviewHelper@b7e.applyOrDownloadLiveEffect$1$1");
    }

    public static final void run$1(ARunnableS2S0410000_27_I1 aRunnableS2S0410000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("SAALauncher@a6aa.launchPageInSAAActivityInternal$pushScene$1");
        try {
            aRunnableS2S0410000_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAALauncher@a6aa.launchPageInSAAActivityInternal$pushScene$1");
        }
        02xm.LIZIZ("SAALauncher@a6aa.launchPageInSAAActivityInternal$pushScene$1");
    }

    public final void LIZ$0() {
        boolean zLJIIL;
        UrlModel fileUrl;
        String uri;
        Unit unit;
        if (this.z4) {
            ((C0zOT) this.l0).LJIIIZ((C0zOS) this.l1, (LiveEffect) this.l2);
            return;
        }
        if (((0TKe) this.l3) == null) {
            ((C0zOT) this.l0).LJIIIZ((C0zOS) this.l1, null);
            return;
        }
        C0zOT c0zOT = (C0zOT) this.l0;
        Object obj = c0zOT.LJJI;
        C0zOS c0zOS = (C0zOS) this.l1;
        synchronized (obj) {
            zLJIIL = c0zOT.LJIIL(c0zOS);
        }
        if (zLJIIL) {
            Function1<Integer, Unit> function1 = ((C0zOS) this.l1).LJ;
            if (function1 != null) {
                function1.invoke(0);
            }
            final C0zOT c0zOT2 = (C0zOT) this.l0;
            final C0zOS c0zOS2 = (C0zOS) this.l1;
            final 0TKe r6 = (0TKe) this.l3;
            final LiveEffect liveEffect = (LiveEffect) this.l2;
            if (c0zOT2.LJIIL(c0zOS2)) {
                final String resourceId = liveEffect.getResourceId();
                if (resourceId == null || c0.LJJJJJ(resourceId)) {
                    resourceId = c0zOS2.LIZIZ;
                }
                Effect effect = liveEffect.LIZJ;
                if (effect == null || (fileUrl = effect.getFileUrl()) == null || (uri = fileUrl.getUri()) == null || uri.length() == 0) {
                    c0zOT2.LJII(c0zOS2, r6, resourceId);
                    return;
                }
                0TYY r3 = new 0TYY() { // from class: X.0zOR
                    public final void LIZ(LiveEffect liveEffect2) {
                        c0zOT2.LJJIIJ.remove(this);
                        if (c0zOT2.LJIIJJI(c0zOS2)) {
                            00fM.LJJLJ(C0zOT.LJJIIZI, new ARunnableS5S1400000_27_I1(c0zOT2, c0zOS2, resourceId, liveEffect2, liveEffect, 0));
                        }
                    }

                    public final void LIZIZ(LiveEffect liveEffect2, int i, long j) {
                        if (!c0zOT2.LJIIJJI(c0zOS2)) {
                            c0zOT2.LJJIIJ.remove(this);
                            return;
                        }
                        C0zOT c0zOT3 = c0zOT2;
                        C0zOS c0zOS3 = c0zOS2;
                        c0zOT3.getClass();
                        C0zOT.LJIJ(new AwS121S0201000_27_I1(c0zOT3, c0zOS3, i, 10));
                    }

                    public final void LIZJ(LiveEffect liveEffect2, ExceptionResult exceptionResult) {
                        c0zOT2.LJJIIJ.remove(this);
                        if (c0zOT2.LJIIJJI(c0zOS2)) {
                            00fM.LJJLJ(C0zOT.LJJIIZI, new ARunnableS7S1300000_27_I1(c0zOT2, c0zOS2, resourceId, r6, 2));
                        }
                    }

                    public final void LIZLLL(LiveEffect liveEffect2) {
                        if (!c0zOT2.LJIIJJI(c0zOS2)) {
                            c0zOT2.LJJIIJ.remove(this);
                            return;
                        }
                        C0zOT c0zOT3 = c0zOT2;
                        C0zOS c0zOS3 = c0zOS2;
                        c0zOT3.getClass();
                        C0zOT.LJIJ(new AwS121S0201000_27_I1(c0zOT3, c0zOS3, 0, 10));
                    }
                };
                c0zOT2.LJJIIJ.add(r3);
                try {
                    r6.LJIILL(liveEffect, r3);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    c0zOT2.LJJIIJ.remove(r3);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("downloadEffect failed targetId=");
                    sbLIZ.append(resourceId);
                    06Q7.LJIILIIL("ClothoCameraPreviewHelper", 02y4.LIZIZ(sbLIZ), th2);
                    c0zOT2.LJII(c0zOS2, r6, resourceId);
                }
            }
        }
    }

    public final void LIZ$1() {
        ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = new ARunnableS56S0200000_27_I1((NavigationScene) this.l3, (0JP6) this.l1, 55);
        if (this.z4 && ((DeferEnterAnimEndConfig) this.l0).getDeferType() == 2) {
            new SafeHandler((0JP6) this.l1).postDelayed(aRunnableS56S0200000_27_I1, ((DeferEnterAnimEndConfig) this.l0).getDeferTime());
        } else {
            aRunnableS56S0200000_27_I1.run();
        }
        ((04aB) this.l2).LJIIIIZZ((Runnable) null);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
