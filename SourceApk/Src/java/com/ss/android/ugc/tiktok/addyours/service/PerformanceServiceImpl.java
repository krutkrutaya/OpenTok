package com.ss.android.ugc.tiktok.addyours.service;

import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.0YyG;
import X.0YyI;
import X.1IsI;
import X.1atb;
import X.1atd;
import X.C06BL;
import android.util.SparseArray;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PerformanceServiceImpl implements IFIPerformanceService {
    public static volatile /* synthetic */ PerformanceServiceImpl LJ;
    public final SparseArray<SparseArray<1atb>> LIZ = new SparseArray<>();
    public final SparseArray<Map<String, Object>> LIZIZ = new SparseArray<>();
    public final 03SV LIZJ = 03SW.LIZ(03M1.LIZ);
    public final 02zH LIZLLL = 02zF.LIZIZ(0YyI.LIZ, new 1IsI());

    public static void LJ(int i, SparseArray sparseArray, Map map, boolean z) throws JSONException {
        Unit unit;
        if (sparseArray == null) {
            return;
        }
        if (map == null) {
            map = new LinkedHashMap();
        }
        try {
            Function2 function2 = (Function2) 1atd.LJI.get(Integer.valueOf(i));
            if (function2 != null) {
                function2.invoke(sparseArray, map);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            C06BL.LIZIZ("PrfImpl", "run processor failed", th2);
        }
        JSONObject jSONObject = new JSONObject(02y9.LJIJJLI(map));
        jSONObject.put("status", z ? 0 : -1);
        AFwS178S0000000_44_I1 aFwS178S0000000_44_I1 = (Function0) 1atd.LJFF.get(Integer.valueOf(i));
        if (aFwS178S0000000_44_I1 == null) {
            aFwS178S0000000_44_I1 = 1atd.LJ;
        }
        for (1atd r6 : (1atd[]) aFwS178S0000000_44_I1.invoke()) {
            1atb r0 = (1atb) sparseArray.get(r6.LIZIZ);
            if (r0 != null) {
                long j = r0.LIZ;
                1atb r02 = (1atb) sparseArray.get(r6.LIZJ);
                if (r02 != null) {
                    jSONObject.put(r6.LIZ, r02.LIZ - j);
                }
            }
        }
        jSONObject.put("scene", 1atd.LIZLLL.get(Integer.valueOf(i)));
        String str = (String) 1atd.LJII.get(Integer.valueOf(i));
        if (str == null) {
            str = "social_page_perf_phased";
        }
        047M.LJIJI(str, jSONObject);
    }

    public static /* synthetic */ PerformanceServiceImpl LJFF() {
        PerformanceServiceImpl performanceServiceImpl;
        PerformanceServiceImpl performanceServiceImpl2 = LJ;
        if (performanceServiceImpl2 != null) {
            return performanceServiceImpl2;
        }
        synchronized (PerformanceServiceImpl.class) {
            performanceServiceImpl = LJ;
            if (performanceServiceImpl == null) {
                performanceServiceImpl = new PerformanceServiceImpl();
                LJ = performanceServiceImpl;
            }
        }
        return performanceServiceImpl;
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IFIPerformanceService
    public final void LIZ(int i) {
        SparseArray<1atb> sparseArray = this.LIZ.get(249372176);
        if (sparseArray != null) {
            sparseArray.put(i, new 1atb());
        }
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IFIPerformanceService
    public final void LIZIZ(String str, Object obj) {
        Map<String, Object> map = this.LIZIZ.get(249372176);
        if (map != null) {
            map.put(str, obj);
        }
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IFIPerformanceService
    public final void LIZJ(int i) {
        SparseArray<SparseArray<1atb>> sparseArray = this.LIZ;
        SparseArray<1atb> sparseArray2 = new SparseArray<>();
        sparseArray2.put(1, new 1atb());
        sparseArray.put(i, sparseArray2);
        this.LIZIZ.put(i, new LinkedHashMap());
        String str = (String) 1atd.LIZLLL.get(Integer.valueOf(i));
        if (str != null) {
            ((PerfMonitorService) this.LIZLLL.getValue()).LJFF(str);
        }
    }

    @Override // com.ss.android.ugc.tiktok.addyours.service.IFIPerformanceService
    public final void LIZLLL(boolean z) {
        SparseArray<1atb> sparseArray = this.LIZ.get(249372176);
        if (sparseArray != null) {
            sparseArray.put(6, new 1atb());
            String str = (String) 1atd.LIZLLL.get(249372176);
            SparseArray<1atb> sparseArray2 = this.LIZ.get(249372176);
            Map<String, Object> map = this.LIZIZ.get(249372176);
            this.LIZ.remove(249372176);
            this.LIZIZ.remove(249372176);
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0YyG(this, 249372176, sparseArray2, map, z, (03z4) null), 3);
            if (str != null) {
                ((PerfMonitorService) this.LIZLLL.getValue()).LIZJ(str);
            }
        }
    }
}
