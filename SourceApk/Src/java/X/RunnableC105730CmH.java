package X;

import android.app.Activity;
import com.bytedance.applog.util.BlockHelper;
import com.bytedance.common.jato.JatoXL;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.0CmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC105730CmH implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC105730CmH(boolean z, int i) {
        this.LL = z;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        052Z r0;
        if (this.LL) {
            BlockHelper.beginBlock();
        }
        03zp.LIZIZ = true;
        if (((Boolean) 04tj.LIZLLL.getValue()).booleanValue() && (r0 = (052Z) ((LinkedHashMap) 041z.LIZ).get("assem-serial-t")) != null) {
            041z.LIZ(r0.LIZ, -5);
        }
        if (03zo.LIZIZ()) {
            Map map = 041z.LIZ;
            int i = this.LLJJIJI;
            040T.LIZ.getClass();
            int iLIZ = 040T.LIZ();
            int i2 = 040T.LJFF;
            if ((iLIZ & i2) == i2) {
                JatoXL.tryCpuBoost(1500L);
                JatoXL.tryGpuBoost(1500L);
            }
            if (041j.LJ()) {
                JatoXL.setPriority(i, -20);
            } else {
                Thread thread = (Thread) ((LinkedHashMap) 041z.LJFF).get("main");
                if (thread != null) {
                    ThreadMethodProxy.setPriority(thread, 7);
                }
            }
            if (041j.LJFF()) {
                JatoXL.boostRenderThread(03U4.LIZ().getApplication(), -20);
            } else {
                Thread thread2 = (Thread) ((LinkedHashMap) 041z.LJFF).get("RenderThread");
                if (thread2 != null) {
                    ThreadMethodProxy.setPriority(thread2, 10);
                }
            }
            if (!041j.LIZIZ()) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) 041z.LJFF;
                Thread thread3 = (Thread) linkedHashMap.get("play_thread_0");
                if (thread3 != null) {
                    ThreadMethodProxy.setPriority(thread3, 7);
                }
                Thread thread4 = (Thread) linkedHashMap.get("play_thread_1");
                if (thread4 != null) {
                    ThreadMethodProxy.setPriority(thread4, 7);
                }
                Thread thread5 = (Thread) linkedHashMap.get("explay_thread_1");
                if (thread5 != null) {
                    ThreadMethodProxy.setPriority(thread5, 7);
                }
            }
        }
        if (!03WB.LIZ()) {
            IStrategyApi iStrategyApiLIZ = 03U4.LIZ();
            0KDu r2 = new 0KDu();
            if (iStrategyApiLIZ.LJJJI(r2) || 03U4.LIZ().LJJJI(new 0KDv())) {
                Map map2 = 041z.LIZ;
                int i3 = 03U4.LIZ().LJJJI(r2) ? 1 : 6;
                Iterator it = ((LinkedHashMap) 041z.LJ).entrySet().iterator();
                while (it.hasNext()) {
                    ThreadMethodProxy.setPriority((Thread) ((Map.Entry) it.next()).getValue(), i3);
                }
            }
        }
        if (((Boolean) 04Lb.LJIIIIZZ.getValue()).booleanValue() && 03Dk.LJFF() != null) {
            1LD6 r22 = 1LD6.LJ;
            Activity activityLJFF = 03Dk.LJFF();
            Objects.requireNonNull(activityLJFF);
            r22.LIZIZ(new 1N9p(activityLJFF), 0);
        }
        04xO.LIZIZ.LLJJIJI = true;
        boolean z = 08jw.LIZ;
        0Ae3.LIZ.getClass();
        if (((Boolean) 0Ae3.LIZLLL.getValue()).booleanValue()) {
            08jw.LIZ = true;
        }
        03Sb.LIZIZ++;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("OptimizerHelper@3f44.blockLog$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("OptimizerHelper@3f44.blockLog$2");
        }
        C751802xm.LIZIZ("OptimizerHelper@3f44.blockLog$2");
    }
}
