package X;

import android.os.SystemClock;
import bj7.u;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.eventreport.LynxEventReporter;
import com.lynx.tasm.fluency.FluencySample;
import java.security.SecureRandom;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;

/* renamed from: X.1WWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WWG {
    public final C1WWI LIZ;
    public double LIZJ;
    public boolean LJ;
    public final SecureRandom LIZIZ = new SecureRandom();
    public 1EoT LIZLLL = 1EoT.NON_FORCED;
    public 0F7X LJFF = 0F7X.UNSET;

    public C1WWG(u uVar) {
        this.LIZJ = -1.0d;
        this.LJ = false;
        0EaV r0 = uVar.LLLLILI;
        this.LIZJ = r0 != null ? r0.LJJIJLIJ : -1.0d;
        this.LJ = false;
        LIZLLL();
        this.LIZ = new C1WWI(uVar);
    }

    public final boolean LIZ() {
        1EoT r3 = this.LIZLLL;
        if (r3 != 1EoT.NON_FORCED) {
            return r3 == 1EoT.FORCED_ON;
        }
        if (FluencySample.LIZ.compareAndSet(true, false)) {
            FluencySample.LIZIZ = LynxEnv.getBooleanFromExternalEnv(0DQ8.ENABLE_FLUENCY_TRACE, false);
        }
        return FluencySample.LIZIZ;
    }

    public final void LIZIZ(int i, String str) {
        if (this.LIZ == null || !LIZ()) {
            return;
        }
        C1WWK c1wwk = new C1WWK();
        c1wwk.LIZ = "scroll";
        c1wwk.LIZIZ = str;
        c1wwk.LIZJ = this.LIZJ;
        c1wwk.LIZLLL = this.LJFF;
        C1WWI c1wwi = this.LIZ;
        C1WWF c1wwf = (C1WWF) ((HashMap) c1wwi.LIZIZ).get(Integer.valueOf(i));
        if (c1wwf == null) {
            u uVar = c1wwi.LIZ.get();
            if (uVar == null) {
                return;
            }
            c1wwf = new C1WWF(uVar);
            c1wwf.LIZJ = new C1WWL(uVar.LLLILZJ, c1wwk);
            ((HashMap) c1wwi.LIZIZ).put(Integer.valueOf(i), c1wwf);
        }
        if (!c1wwf.LIZIZ) {
            c1wwf.LJ.clear();
            c1wwf.LJFF = -1L;
            c1wwf.LJI = -1L;
            c1wwf.LJII = 0;
            c1wwf.LIZLLL = new C1XVO(c1wwf, 0);
            try {
                c1wwf.LJIIIIZZ = SystemClock.elapsedRealtime();
                00fM.p2().postFrameCallback(c1wwf.LIZLLL);
            } catch (Exception unused) {
                c1wwf.LIZIZ = false;
                c1wwf.LJFF = -1L;
                c1wwf.LJI = -1L;
                c1wwf.LJII = 0;
                c1wwf.LIZLLL = null;
                c1wwf.LJIIIIZZ = -1L;
            }
            c1wwf.LIZIZ = true;
        }
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("scene", c1wwk.LIZ);
            map.put("tag", c1wwk.LIZIZ);
            TraceEvent.LJIILIIL(0L, "StartFluencyTrace", map);
        }
    }

    public final void LIZJ(int i) {
        int i2;
        final C1WWL c1wwl;
        if (this.LIZ == null || !LIZ()) {
            return;
        }
        C1WWI c1wwi = this.LIZ;
        C1WWF c1wwf = (C1WWF) ((HashMap) c1wwi.LIZIZ).get(Integer.valueOf(i));
        if (c1wwf != null) {
            if (c1wwf.LIZIZ) {
                c1wwf.LJIIIZ = SystemClock.elapsedRealtime() - c1wwf.LJIIIIZZ;
                if (c1wwf.LIZLLL != null) {
                    00fM.p2().removeFrameCallback(c1wwf.LIZLLL);
                }
                final C1WWJ c1wwj = new C1WWJ();
                c1wwj.LIZLLL = c1wwf.LJIIIZ;
                if (c1wwf.LJI - c1wwf.LJFF > 0 && (i2 = c1wwf.LJII) > 1) {
                    c1wwj.LIZIZ = (int) ((((i2 - 1) * 1000000.0d) * 1000.0d) / r6);
                    c1wwj.LIZJ = c1wwf.LJIIJ;
                    c1wwf.LJIIJ = -1;
                    if (!c1wwf.LJ.isEmpty()) {
                        LinkedList<Long> linkedList = c1wwf.LJ;
                        c1wwf.LJ = new LinkedList<>();
                        if (!linkedList.isEmpty()) {
                            int i3 = c1wwj.LIZJ - 1;
                            Iterator<Long> it = linkedList.iterator();
                            while (it.hasNext()) {
                                Long next = it.next();
                                int iMax = Math.max(Math.min((int) (((next.longValue() + (r6 - 1)) / ((int) 1666.6666666666667d)) - 1), i3), 0);
                                long jLongValue = (next.longValue() / 100) - ((long) 16.666666666666668d);
                                c1wwj.LIZ++;
                                if (iMax >= 1) {
                                    c1wwj.LJ++;
                                    c1wwj.LJFF += jLongValue;
                                    if (iMax >= 3) {
                                        c1wwj.LJI++;
                                        c1wwj.LJII += jLongValue;
                                        if (iMax >= 7) {
                                            c1wwj.LJIIIIZZ++;
                                            c1wwj.LJIIIZ += jLongValue;
                                            if (iMax >= 25) {
                                                c1wwj.LJIIJ++;
                                                c1wwj.LJIIJJI += jLongValue;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        u uVar = c1wwf.LIZ.get();
                        if (uVar != null && uVar.LIZLLL() && (c1wwl = c1wwf.LIZJ) != null) {
                            LynxEventReporter.onEvent("lynxsdk_fluency_event", c1wwl.LIZIZ, new C1EAJ() { // from class: X.1WWH
                                @Override // X.C1EAJ
                                public final Map build() {
                                    C1WWL c1wwl2 = c1wwl;
                                    C1WWJ c1wwj2 = c1wwj;
                                    c1wwl2.getClass();
                                    HashMap map = new HashMap();
                                    map.put("lynxsdk_fluency_scene", c1wwl2.LIZ.LIZ);
                                    map.put("lynxsdk_fluency_tag", c1wwl2.LIZ.LIZIZ);
                                    map.put("lynxsdk_fluency_maximum_frames", Integer.valueOf(c1wwj2.LIZJ));
                                    map.put("lynxsdk_fluency_frames_number", Integer.valueOf(c1wwj2.LIZ));
                                    map.put("lynxsdk_fluency_fps", Integer.valueOf(c1wwj2.LIZIZ));
                                    map.put("lynxsdk_fluency_dur", Long.valueOf(c1wwj2.LIZLLL));
                                    map.put("lynxsdk_fluency_drop1_count", Integer.valueOf(c1wwj2.LJ));
                                    map.put("lynxsdk_fluency_drop1_duration", Long.valueOf(c1wwj2.LJFF));
                                    map.put("lynxsdk_fluency_drop3_count", Integer.valueOf(c1wwj2.LJI));
                                    map.put("lynxsdk_fluency_drop3_duration", Long.valueOf(c1wwj2.LJII));
                                    map.put("lynxsdk_fluency_drop7_count", Integer.valueOf(c1wwj2.LJIIIIZZ));
                                    map.put("lynxsdk_fluency_drop7_duration", Long.valueOf(c1wwj2.LJIIIZ));
                                    map.put("lynxsdk_fluency_drop25_count", Integer.valueOf(c1wwj2.LJIIJ));
                                    map.put("lynxsdk_fluency_drop25_duration", Long.valueOf(c1wwj2.LJIIJJI));
                                    map.put("lynxsdk_fluency_drop1_count_per_second", Double.valueOf((c1wwj2.LJ * 1000.0d) / c1wwj2.LIZLLL));
                                    map.put("lynxsdk_fluency_drop3_count_per_second", Double.valueOf((c1wwj2.LJI * 1000.0d) / c1wwj2.LIZLLL));
                                    map.put("lynxsdk_fluency_drop7_count_per_second", Double.valueOf((c1wwj2.LJIIIIZZ * 1000.0d) / c1wwj2.LIZLLL));
                                    map.put("lynxsdk_fluency_drop25_count_per_second", Double.valueOf((c1wwj2.LJIIJ * 1000.0d) / c1wwj2.LIZLLL));
                                    map.put("lynxsdk_fluency_drop1_ratio", Double.valueOf((c1wwj2.LJFF * 1000.0d) / c1wwj2.LIZLLL));
                                    map.put("lynxsdk_fluency_drop3_ratio", Double.valueOf((c1wwj2.LJII * 1000.0d) / c1wwj2.LIZLLL));
                                    map.put("lynxsdk_fluency_drop7_ratio", Double.valueOf((c1wwj2.LJIIIZ * 1000.0d) / c1wwj2.LIZLLL));
                                    map.put("lynxsdk_fluency_drop25_ratio", Double.valueOf((c1wwj2.LJIIJJI * 1000.0d) / c1wwj2.LIZLLL));
                                    map.put("lynxsdk_fluency_pageconfig_probability", Double.valueOf(c1wwl2.LIZ.LIZJ));
                                    map.put("lynxsdk_fluency_enabled_by_sampling", Integer.valueOf(c1wwl2.LIZ.LIZLLL.ordinal()));
                                    return map;
                                }
                            });
                        }
                    }
                }
                c1wwf.LIZIZ = false;
            }
            ((HashMap) c1wwi.LIZIZ).remove(Integer.valueOf(i));
        }
        TraceEvent.LJIIJJI(0L, "StopFluencyTrace");
    }

    public final void LIZLLL() {
        if (this.LIZJ < 0.0d) {
            0F7X r1 = this.LJFF;
            if (r1 != 0F7X.UNSET) {
                this.LIZLLL = r1 == 0F7X.TRUE ? 1EoT.FORCED_ON : 1EoT.FORCED_OFF;
                return;
            }
            return;
        }
        if (!this.LJ || this.LIZLLL == 1EoT.NON_FORCED) {
            this.LJ = true;
            if (this.LIZIZ.nextDouble() <= this.LIZJ) {
                this.LIZLLL = 1EoT.FORCED_ON;
            } else {
                this.LIZLLL = 1EoT.FORCED_OFF;
            }
        }
    }
}
