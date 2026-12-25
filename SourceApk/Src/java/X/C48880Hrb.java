package X;

import com.ss.android.ugc.aweme.ad.preload.settings.LandPageGeckoOptimizeStrategyModel;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Hrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48880Hrb {
    public static volatile boolean LIZ;
    public static final LandPageGeckoOptimizeStrategyModel LIZIZ = (LandPageGeckoOptimizeStrategyModel) 0DeH.LIZIZ.getValue();
    public static final Map<String, 0CJo> LIZJ = Collections.synchronizedMap(new LinkedHashMap());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C48890Hrc());
    public static final 02zH LJ = 02zF.LIZJ(new C48900Hrd());

    public static void LIZ(int i) {
        if (i == 1) {
            if (((04j8) 039T.LJIIL()).LIZ == 04jK.Low) {
                LIZIZ();
                return;
            } else {
                LIZLLL();
                return;
            }
        }
        if (i == 2) {
            if (((04j8) 039T.LIZJ()).LIZ == 04jK.Low) {
                LIZIZ();
                return;
            } else {
                LIZLLL();
                return;
            }
        }
        04jK r0 = ((04j8) 039T.LIZJ()).LIZ;
        04jK r1 = 04jK.Low;
        if (r0 == r1 && ((04j8) 039T.LJIIL()).LIZ == r1) {
            LIZIZ();
        } else {
            LIZLLL();
        }
    }

    public static void LIZIZ() {
        LIZ = true;
        Map<String, 0CJo> map = LIZJ;
        synchronized (map) {
            Iterator<Map.Entry<String, 0CJo>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().O0();
            }
        }
    }

    public static void LIZJ() {
        LIZ = true;
        Map<String, 0CJo> map = LIZJ;
        synchronized (map) {
            Iterator<Map.Entry<String, 0CJo>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().LIZIZ();
            }
        }
    }

    public static void LIZLLL() {
        LIZ = false;
        Map<String, 0CJo> map = LIZJ;
        synchronized (map) {
            Iterator<Map.Entry<String, 0CJo>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().LIZJ();
            }
        }
    }

    public static void LJ(String str, 0CJo r5) {
        LIZJ.put(str, r5);
        039T.LJIILL((06ci) LIZLLL.getValue(), true, 0L);
        039T.LJJII((0Eod) LJ.getValue(), true, LIZIZ.trafficMonitorInterval * 1000);
    }
}
