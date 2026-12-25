package com.bytedance.apm6.cpu;

import X.04LD;
import X.04WQ;
import X.04jd;
import X.05Mi;
import X.05Mu;
import X.05V4;
import X.08gC;
import X.0IYH;
import X.0rBl;
import X.0rBm;
import X.0rBq;
import X.0rBv;
import X.0rBw;
import X.0rC3;
import X.0rCB;
import X.0rCE;
import X.0rCG;
import X.0rCH;
import X.0rCI;
import X.0rCJ;
import X.EnumC20750EQr;
import android.text.TextUtils;
import android.util.Pair;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import oo3.a;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class ApmCpuManager {
    public static EnumC20750EQr sVersion = EnumC20750EQr.V2;
    public static volatile ApmCpuManager singleton;
    public CopyOnWriteArraySet<String> mSceneSet = new CopyOnWriteArraySet<>();

    public static ApmCpuManager getInstance() {
        if (singleton == null) {
            synchronized (ApmCpuManager.class) {
                if (singleton == null) {
                    singleton = new ApmCpuManager();
                }
            }
        }
        return singleton;
    }

    public static boolean isPowerOpt() {
        return sVersion != EnumC20750EQr.V1;
    }

    public static void setVersion(EnumC20750EQr enumC20750EQr) {
        sVersion = enumC20750EQr;
    }

    public double getCpuRate() {
        return 0rBv.LIZ.LIZ;
    }

    public CopyOnWriteArraySet<String> getCpuSceneSet() {
        return this.mSceneSet;
    }

    public String getCpuSceneString() {
        String strLIZ = 04LD.LIZ(this.mSceneSet.toArray());
        return !TextUtils.isEmpty(strLIZ) ? strLIZ : "";
    }

    public double getCpuSpeed() {
        return 0rBv.LIZ.LIZIZ;
    }

    public a getCurrentCpuRate() {
        return getCurrentCpuRateNew();
    }

    public a getCurrentCpuRateNew() throws InterruptedException {
        a aVar = new a();
        if (0IYH.LIZJ() <= 0) {
            return aVar;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        04jd.LIZLLL().getClass();
        long jLIZIZ = 0IYH.LIZIZ();
        04jd.LIZLLL().getClass();
        long jLIZJ = 04jd.LIZJ();
        try {
            Thread.sleep(360L);
        } catch (InterruptedException unused) {
        }
        04jd.LIZLLL().getClass();
        long jLIZIZ2 = 0IYH.LIZIZ();
        04jd.LIZLLL().getClass();
        double d = 04jd.LIZJ() - jLIZJ > 0 ? (jLIZIZ2 - jLIZIZ) / r4 : -1.0d;
        aVar.LIZ = d;
        aVar.LIZIZ = (((jLIZIZ2 - jLIZIZ) * 1000.0d) / (System.currentTimeMillis() - jCurrentTimeMillis)) / 0IYH.LJ();
        return aVar;
    }

    public Pair<Long, LinkedList<0rCE>> getExceptionThreadList() {
        0rBq r4 = 0rBv.LIZ;
        return ((AbstractCollection) r4.LIZLLL.second).isEmpty() ? r4.LIZLLL : new Pair<>(r4.LIZLLL.first, new LinkedList((Collection) r4.LIZLLL.second));
    }

    public long getLastCpuExceptionTimestamp() {
        return 0rCG.LIZ.LJ;
    }

    public Pair<Long, LinkedList<0rCE>> getThreadList() {
        0rBq r4 = 0rBv.LIZ;
        return ((AbstractCollection) r4.LIZJ.second).isEmpty() ? r4.LIZJ : new Pair<>(r4.LIZJ.first, new LinkedList((Collection) r4.LIZJ.second));
    }

    public void setCpuDataListener(0rCH r2) {
        05V4.LIZ.getClass();
    }

    public void setCpuExceptionFilter(0rCI r2) {
        0rCG.LIZ.getClass();
    }

    public void setExceptionListener(0rCJ r2) {
        0rCG.LIZ.getClass();
    }

    public void startExceptionDetectNoStack() {
        0rC3 r1;
        if (04WQ.LJJ) {
            0rCB r2 = 0rCG.LIZ;
            synchronized (r2) {
                if (r2.LIZ || (r1 = r2.LIZJ) == null) {
                    return;
                }
                r2.LIZ = true;
                r2.LIZLLL = false;
                r2.LIZIZ.LIZIZ(r1);
            }
        }
    }

    public void startScene(String str) {
        this.mSceneSet.add(str);
        08gC.LIZ().LIZ.add(str);
    }

    public void startUsageDetect(String str) {
        synchronized (0rBm.class) {
            0rBw r2 = new 0rBw();
            r2.LIZ = System.currentTimeMillis();
            04jd.LIZLLL().getClass();
            r2.LIZIZ = 0IYH.LIZIZ();
            04jd r0 = 04jd.LIZLLL();
            0IYH.LIZJ();
            r0.getClass();
            r2.LIZJ = 04jd.LIZJ();
            ((HashMap) 0rBm.LIZ).put(str, r2);
        }
    }

    public void stopExceptionDetectNoStack() {
        if (04WQ.LJJ) {
            0rCB r1 = 0rCG.LIZ;
            synchronized (r1) {
                if (!r1.LIZ || r1.LIZLLL) {
                    return;
                }
                r1.LIZ = false;
                r1.LIZIZ.LIZLLL();
            }
        }
    }

    public void stopScene(String str) {
        this.mSceneSet.remove(str);
        08gC.LIZ().LIZ.remove(str);
    }

    public void stopUsageDetect(String str, boolean z) {
        synchronized (0rBm.class) {
            Map map = 0rBm.LIZ;
            0rBw r8 = (0rBw) ((HashMap) map).get(str);
            if (r8 == null) {
                return;
            }
            if (r8.LIZIZ >= 0 || r8.LIZJ >= 0) {
                04jd.LIZLLL().getClass();
                long jLIZIZ = 0IYH.LIZIZ();
                04jd r0 = 04jd.LIZLLL();
                0IYH.LIZJ();
                r0.getClass();
                long jLIZJ = 04jd.LIZJ() - r8.LIZJ;
                double d = jLIZJ > 0 ? (jLIZIZ - r8.LIZIZ) / jLIZJ : -1.0d;
                ((HashMap) map).remove(str);
                05Mu.LIZ(05Mi.CPU).LIZJ(new 0rBl(d, (((jLIZIZ - r8.LIZIZ) * 1000.0d) / (System.currentTimeMillis() - r8.LIZ)) / 0IYH.LJ(), str, z));
            }
        }
    }

    public void tmpStartExceptionDetect() {
        0rCB r1 = 0rCG.LIZ;
        synchronized (r1) {
            r1.LJFF = true;
        }
    }
}
