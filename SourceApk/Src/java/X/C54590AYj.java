package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.experiments.ForestExperiment;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54590AYj {
    public static int LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C54610AYl());
    public static final 02zH LIZJ = 02zF.LIZJ(new C54670AYr());

    public static String LIZ(C49730AFr c49730AFr) {
        if (!c49730AFr.LJJJJLL.LJIIIZ()) {
            C48840ACg c48840ACg = c49730AFr.LJJJJLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c48840ACg.LIZ);
            sbLIZ.append('-');
            sbLIZ.append(c48840ACg.LIZIZ);
            sbLIZ.append('-');
            sbLIZ.append(c48840ACg.LIZJ);
            return 02y4.LIZIZ(sbLIZ);
        }
        String str = c49730AFr.LJJJJJ;
        if (str.length() == 0) {
            return null;
        }
        if (c49730AFr.LJJI) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("-false-false");
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append('-');
        sbLIZ3.append(c49730AFr.LJJIJLIJ);
        sbLIZ3.append("-false");
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static 0EyE LIZIZ(C0AVU c0avu) {
        0EyE r4;
        0EyE r42;
        if (c0avu.LIZ.LJIJJLI) {
            0FIg r2 = LIZLLL();
            r2.getClass();
            String strLIZ = LIZ(c0avu.LIZ);
            if (strLIZ != null && (r42 = (0EyE) r2.LIZ.remove(strLIZ)) != null) {
                C0AJU.LIZ.getClass();
                C0AJU.LJIIIZ("MemoryManager", "getCachedBuffer", "fetch from preload pool", null, false);
                LJII(r42);
                return r42;
            }
        }
        0FIg r22 = LIZJ();
        r22.getClass();
        String str = c0avu.LIZ.LJJL;
        if (str == null || (r4 = (0EyE) r22.LIZ.get(str)) == null) {
            return null;
        }
        C0AJU.LIZ.getClass();
        C0AJU.LJIIIZ("MemoryManager", "getCachedBuffer", "fetch from normal pool", null, false);
        return r4;
    }

    public static 0FIg LIZJ() {
        return (0FIg) LIZIZ.getValue();
    }

    public static 0FIg LIZLLL() {
        return (0FIg) LIZJ.getValue();
    }

    public static void LJ(C0AVU c0avu) {
        0FIg r2 = LIZJ();
        r2.getClass();
        String strLIZ = LIZ(c0avu.LIZ);
        if (strLIZ == null || strLIZ.length() == 0) {
            return;
        }
        r2.LIZ.remove(strLIZ);
    }

    public static void LJFF() {
        try {
            ForestExperiment forestExperiment = ForestExperiment.INSTANCE;
            if (forestExperiment.getAllowTrimMemoryCache()) {
                LIZJ().LIZ.evictAll();
            }
            if (forestExperiment.getAllowTrimResourceGroup()) {
                for (Map.Entry entry : 0D97.LJIJ.entrySet()) {
                    if (Intrinsics.LJI(((0MRj) entry.getValue()).LIZ.LJIIJ.get(), Boolean.TRUE)) {
                        ((0MRj) entry.getValue()).LIZ();
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJI(0EyE r13) throws JSONException {
        Function2<? super String, ? super 14er, Unit> function2;
        C0AVU c0avu = r13.LIZ;
        if (c0avu.LJIJJ) {
            return;
        }
        int i = LIZ + 1;
        LIZ = i;
        if (i % 5 == 0 && Forest.Companion.getSupportMonitorMemory$forest_release() && (function2 = C55970AbX.LIZ) != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("loadCount", i);
            jSONObject.put("hitMemoryCount", LIZLLL().LIZ.hitCount() + LIZJ().LIZ.hitCount());
            jSONObject.put("inMemoryCount", LIZLLL().LIZ.size() + LIZJ().LIZ.size());
            function2.invoke("ForestMemoryMonitor", new 14er("MemoryManager", "onLoadCountChange", (String) null, (Map) null, (Throwable) null, false, jSONObject, 60));
        }
        c0avu.LJIJJ = true;
        if (c0avu.LIZ.LJJIIZI) {
            LIZLLL().LIZ(r13);
        } else {
            LJII(r13);
        }
    }

    public static void LJII(0EyE r12) {
        String str = r12.LIZ.LIZ.LJJL;
        if (str == null) {
            return;
        }
        List blockMemoryCacheList = ForestExperiment.INSTANCE.getBlockMemoryCacheList();
        if (blockMemoryCacheList == null || !blockMemoryCacheList.contains(str)) {
            LIZJ().LIZ(r12);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" is blocked");
        14er r3 = new 14er("MemoryManager", "updateMemoryCache", 02y4.LIZIZ(sbLIZ), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
        r12.LIZ.LJIILJJIL(r3);
        C0AJU.LIZ.LJIIJ(new 1E3z(r3));
    }
}
