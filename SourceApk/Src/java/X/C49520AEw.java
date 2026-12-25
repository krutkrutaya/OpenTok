package X;

import Y.ARunnableS90S0100000_41_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Printer;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.trace.EcomTraceExitEvent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49520AEw {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final boolean LIZIZ;
    public static final boolean LIZJ;
    public static final Handler LIZLLL;
    public static String LJ;
    public static EcomTraceExitEvent LJFF;
    public static final RunnableC49610AFf LJI;

    static {
        boolean z = false;
        IApplicationDependencyService iApplicationDependencyService = (IApplicationDependencyService) PluggableExtentionKt.pluggableSpi$default(IApplicationDependencyService.class, false, false, false, 14, (Object) null);
        if (iApplicationDependencyService != null && iApplicationDependencyService.isLocalTest()) {
            z = true;
        }
        LIZIZ = z;
        LIZJ = C48390AAn.LIZ.enable;
        043c r0 = 06zq.LIZ;
        LIZLLL = 06zq.LIZJ;
        LJI = RunnableC49610AFf.LL;
    }

    public static void LIZ(String str, String str2) {
        if (LIZJ) {
            if (!0r9O.LIZ()) {
                Handler handler = LIZLLL;
                00fM.LJLIIL(handler, Message.obtain(handler, (Runnable) new 0tsQ(str, str2)));
            } else if (Intrinsics.LJI(LJ, str)) {
                LIZLLL();
                if (0nJE.LIZ(str) > 0.0f) {
                    03Cz.LIZ(0, str).LIZ(str2);
                }
                0nO4 r0 = C1TnZ.LIZ;
                ThreadLocal<String> threadLocal = C284911Tnd.LIZ;
                if (threadLocal.get() == null) {
                    threadLocal.set(str2);
                }
            }
        }
    }

    public static void LIZIZ(String str) {
        if (0r9O.LIZ()) {
            LIZJ(str, "normal");
        } else {
            Handler handler = LIZLLL;
            00fM.LJLIIL(handler, Message.obtain(handler, (Runnable) new 0tsR(str)));
        }
    }

    public static void LIZJ(String str, String str2) {
        if (LIZJ && Intrinsics.LJI(LJ, str)) {
            LJ = null;
            LJFF = null;
            LIZLLL.removeCallbacks(LJI);
            LIZLLL();
            if (0nJE.LIZ(str) > 0.0f) {
                IOptimizerHelperService iOptimizerHelperService = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi$default(IOptimizerHelperService.class, false, false, false, 14, (Object) null);
                if (iOptimizerHelperService != null) {
                    iOptimizerHelperService.LIZ(str);
                }
                03Cz.LIZ(0, str).stop();
            }
            0nO4 r0 = C1TnZ.LIZ;
            ThreadLocal<String> threadLocal = C284911Tnd.LIZ;
            if (threadLocal.get() == null) {
                threadLocal.set("end");
            }
            if (C1TnZ.LJ != null) {
                C1TnZ.LJFF = true;
                C1TnZ.LJI = str2;
            }
        }
    }

    public static void LIZLLL() {
        if (LIZIZ && !0r9O.LIZ()) {
            throw new IllegalStateException("Call in Main Thread!!!");
        }
    }

    public static void LJ(String str, JSONObject jSONObject) {
        String str2;
        Object objOpt;
        EcomTraceExitEvent ecomTraceExitEvent = LJFF;
        if (ecomTraceExitEvent == null || (str2 = LJ) == null || !Intrinsics.LJI(str, ecomTraceExitEvent.eventName)) {
            return;
        }
        if (!ecomTraceExitEvent.matchers.isEmpty()) {
            List<Map> list = ecomTraceExitEvent.matchers;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            for (Map map : list) {
                if (!map.isEmpty()) {
                    for (Map.Entry entry : map.entrySet()) {
                        if (!Intrinsics.LJI((jSONObject == null || (objOpt = jSONObject.opt((String) entry.getKey())) == null) ? null : objOpt.toString(), entry.getValue())) {
                            break;
                        }
                    }
                }
            }
            return;
        }
        LIZ(str2, str);
        LIZIZ(str2);
    }

    public static void LJFF(String str) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (LIZJ && !Intrinsics.LJI(str, LJ)) {
            String str2 = LJ;
            if (str2 != null) {
                LIZJ(str2, "replaced");
            }
            LJFF = null;
            float fLJ = 03K8.LJ(C48390AAn.LIZ.sampleRate, 0.0f, 1.0f);
            if (fLJ >= 1.0f || (fLJ > 0.0f && 03BK.Default.nextFloat() < fLJ)) {
                LJ = str;
                if (LIZ.compareAndSet(false, true)) {
                    0nO4 r0 = C1TnZ.LIZ;
                    0nO4 r1 = new 0nO4(0);
                    if (!C1TnZ.LIZIZ) {
                        C1TnZ.LIZ = r1;
                        C1TnZ.LIZLLL = new C284901Tnc();
                        if (1GHW.LIZ()) {
                            1GHW.LIZJ(C1TnZ.LJIIJJI);
                        } else {
                            try {
                                Field declaredField = Looper.class.getDeclaredField("mLogging");
                                declaredField.setAccessible(true);
                                Object obj = declaredField.get(Looper.getMainLooper());
                                C1TnZ.LIZJ = obj instanceof Printer ? (Printer) obj : null;
                            } catch (Exception unused) {
                            }
                            00fM.LJIILL(Looper.getMainLooper(), new Printer() { // from class: X.1Tna
                                @Override // android.util.Printer
                                public final void println(String str3) {
                                    C284901Tnc c284901Tnc;
                                    if (str3 == null) {
                                        return;
                                    }
                                    Printer printer = C1TnZ.LIZJ;
                                    if (printer != null) {
                                        printer.println(str3);
                                    }
                                    C1TnZ.LJIIJJI.getClass();
                                    String str4 = null;
                                    if (w.LJJIIZ(str3, ">>>>> Dispatching to", false)) {
                                        C1TnZ.LJIIIIZZ = System.nanoTime();
                                        if (w.LJJIIZ(str3, ">>>>> Dispatching to", false) && str3.length() > 21) {
                                            str3 = c0.LJLJJI(str3.substring(21)).toString();
                                        }
                                        C1TnZ.LJIIIZ = str3;
                                        if (C1TnZ.LJ == null || (c284901Tnc = C1TnZ.LIZLLL) == null) {
                                            return;
                                        }
                                        long j = C1TnZ.LIZ.LIZ;
                                        c284901Tnc.LIZJ = null;
                                        00fM.LJJZZI(j, c284901Tnc.LIZIZ, new ARunnableS90S0100000_41_I1(c284901Tnc, 94));
                                        return;
                                    }
                                    if (w.LJJIIZ(str3, "<<<<< Finished to", false)) {
                                        long jNanoTime = System.nanoTime();
                                        C284901Tnc c284901Tnc2 = C1TnZ.LIZLLL;
                                        if (c284901Tnc2 != null) {
                                            c284901Tnc2.LIZIZ.removeCallbacksAndMessages(null);
                                        }
                                        if (C1TnZ.LJ == null) {
                                            ThreadLocal<String> threadLocal = C284911Tnd.LIZ;
                                            threadLocal.get();
                                            threadLocal.remove();
                                            return;
                                        }
                                        ThreadLocal<String> threadLocal2 = C284911Tnd.LIZ;
                                        String str5 = threadLocal2.get();
                                        threadLocal2.remove();
                                        if (str5 != null) {
                                            if (c284901Tnc2 != null) {
                                                c284901Tnc2.LIZJ = null;
                                            }
                                        } else if (c284901Tnc2 != null) {
                                            String str6 = c284901Tnc2.LIZJ;
                                            c284901Tnc2.LIZJ = null;
                                            str4 = str6;
                                        }
                                        ((ArrayList) C1TnZ.LJII).add(new C1TSY(C1TnZ.LJIIIIZZ, jNanoTime, C1TnZ.LJIIIZ, str5, str4));
                                        if (C1TnZ.LJFF) {
                                            C1TnZ.LIZ();
                                        }
                                    }
                                }
                            });
                        }
                        C1TnZ.LIZIZ = true;
                    }
                    C1TnZ.LJIIJ.add(new C1ThG() { // from class: X.1ThE
                        public static JSONObject LIZIZ(List list) throws JSONException {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            Iterator it2 = ((ArrayList) list).iterator();
                            while (it2.hasNext()) {
                                C1ThF c1ThF = (C1ThF) it2.next();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(c1ThF.LIZ);
                                sbLIZ.append('@');
                                sbLIZ.append(c1ThF.LIZIZ);
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                Object arrayList = linkedHashMap.get(strLIZIZ);
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                    linkedHashMap.put(strLIZIZ, arrayList);
                                }
                                ((List) arrayList).add(Long.valueOf(c1ThF.LIZJ));
                            }
                            JSONObject jSONObject = new JSONObject();
                            for (Map.Entry entry : linkedHashMap.entrySet()) {
                                String str3 = (String) entry.getKey();
                                List list2 = (List) entry.getValue();
                                int size = list2.size();
                                Long l = (Long) 03SI.LJJLJLI(list2);
                                long jLongValue = l != null ? l.longValue() : 0L;
                                long jLLFZ = 03SI.LLFZ(list2) / size;
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("count", size);
                                jSONObject2.put("max", jLongValue);
                                jSONObject2.put("avg", jLLFZ);
                                jSONObject.put(str3, jSONObject2);
                            }
                            return jSONObject;
                        }

                        public static void LIZJ(C1ThD c1ThD) {
                            if (C48390AAn.LIZ.debug) {
                                for (C1TSX c1tsx : c1ThD.LJIIJJI) {
                                    String strLIZIZ = 0qDD.LIZIZ(c1tsx.LIZJ);
                                    String strLIZ = 0qDD.LIZ(c1tsx.LIZIZ);
                                    if (0qDD.LIZJ(strLIZIZ, strLIZ)) {
                                        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(Scene.SCENE_SERVICE, c1ThD.LIZ), new Pair("duration_ms", Long.valueOf(c1tsx.LIZ)), new Pair("handler_info", 0qDD.LIZLLL(c1tsx.LIZIZ)), new Pair("stack", strLIZIZ), new Pair("handler", strLIZ)});
                                        String str3 = c1tsx.LIZJ;
                                        if (str3 != null && !c0.LJJJJJ(str3)) {
                                            mapLJIILJJIL.put("stack_trace", 05pX.LLFF(512, c1tsx.LIZJ));
                                        }
                                        06HB.LJ("ec_trace_debug_slow_msg", mapLJIILJJIL);
                                    }
                                }
                            }
                        }

                        public static void LIZLLL(C1ThD c1ThD) throws JSONException {
                            String str3;
                            List<C1TSX> list = c1ThD.LJIIJ;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : list) {
                                if (((C1TSX) obj2).LIZ >= 32) {
                                    arrayList.add(obj2);
                                }
                            }
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                C1TSX c1tsx = (C1TSX) it2.next();
                                arrayList2.add(new C1ThF(0qDD.LIZIZ(c1tsx.LIZJ), 0qDD.LIZ(c1tsx.LIZIZ), c1tsx.LIZ, c1tsx));
                            }
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                Object next = it3.next();
                                if (((C1ThF) next).LIZJ >= 50) {
                                    arrayList3.add(next);
                                }
                            }
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it4 = arrayList2.iterator();
                            while (it4.hasNext()) {
                                Object next2 = it4.next();
                                if (((C1ThF) next2).LIZJ < 50) {
                                    arrayList4.add(next2);
                                }
                            }
                            ArrayList arrayList5 = new ArrayList();
                            Iterator it5 = arrayList3.iterator();
                            while (it5.hasNext()) {
                                Object next3 = it5.next();
                                C1ThF c1ThF = (C1ThF) next3;
                                if (0qDD.LIZJ(c1ThF.LIZ, c1ThF.LIZIZ)) {
                                    arrayList5.add(next3);
                                }
                            }
                            ArrayList arrayList6 = new ArrayList();
                            Iterator it6 = arrayList3.iterator();
                            while (it6.hasNext()) {
                                Object next4 = it6.next();
                                C1ThF c1ThF2 = (C1ThF) next4;
                                if (!0qDD.LIZJ(c1ThF2.LIZ, c1ThF2.LIZIZ)) {
                                    arrayList6.add(next4);
                                }
                            }
                            Pair[] pairArr = new Pair[10];
                            pairArr[0] = new Pair(Scene.SCENE_SERVICE, c1ThD.LIZ);
                            pairArr[1] = new Pair("end_reason", c1ThD.LIZIZ);
                            pairArr[2] = new Pair("total_ms", Long.valueOf(c1ThD.LIZJ));
                            pairArr[3] = new Pair("busy_ms", Long.valueOf(c1ThD.LIZLLL));
                            pairArr[4] = new Pair("idle_ms", Long.valueOf(c1ThD.LJ));
                            long j = c1ThD.LIZLLL;
                            long j2 = c1ThD.LIZJ;
                            pairArr[5] = new Pair("busy_pct", Integer.valueOf(j2 <= 0 ? 0 : (int) ((j / j2) * 100)));
                            pairArr[6] = new Pair("msg_count", Integer.valueOf(c1ThD.LJFF));
                            pairArr[7] = new Pair("phase_count", Integer.valueOf(c1ThD.LJI.size()));
                            pairArr[8] = new Pair("other_ms", Long.valueOf(c1ThD.LJIIIZ));
                            long j3 = c1ThD.LJIIIZ;
                            long j4 = c1ThD.LIZJ;
                            pairArr[9] = new Pair("other_pct", Integer.valueOf(j4 <= 0 ? 0 : (int) ((j3 / j4) * 100)));
                            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                            if (!c1ThD.LJI.isEmpty()) {
                                JSONObject jSONObject = new JSONObject();
                                for (10dQ r02 : c1ThD.LJI) {
                                    jSONObject.put(r02.LIZ, r02.LIZIZ);
                                }
                                mapLJIILJJIL.put("phases", 00fM.I3(jSONObject));
                            }
                            if (!arrayList5.isEmpty()) {
                                mapLJIILJJIL.put("slow_groups", 00fM.I3(LIZIZ(arrayList5)));
                            }
                            if (!arrayList6.isEmpty()) {
                                mapLJIILJJIL.put("unknown_groups", 00fM.I3(LIZIZ(arrayList6)));
                            }
                            if (!arrayList4.isEmpty()) {
                                mapLJIILJJIL.put("minor_groups", 00fM.I3(LIZIZ(arrayList4)));
                            }
                            06HB.LJ("ec_trace_summary", mapLJIILJJIL);
                            Iterator it7 = arrayList6.iterator();
                            while (it7.hasNext()) {
                                C1ThF c1ThF3 = (C1ThF) it7.next();
                                try {
                                    Map mapLJIILJJIL2 = 02y9.LJIILJJIL(new Pair[]{new Pair(Scene.SCENE_SERVICE, c1ThD.LIZ), new Pair("duration_ms", Long.valueOf(c1ThF3.LIZJ)), new Pair("handler", c1ThF3.LIZIZ), new Pair("stack", c1ThF3.LIZ)});
                                    if (!0qDD.LIZLLL.contains(c1ThF3.LIZIZ)) {
                                        String strLIZLLL = 0qDD.LIZLLL(c1ThF3.LIZLLL.LIZIZ);
                                        if (!c0.LJJJJJ(strLIZLLL)) {
                                            mapLJIILJJIL2.put("handler_raw", strLIZLLL);
                                        }
                                    }
                                    if (!0qDD.LIZJ.contains(c1ThF3.LIZ) && (str3 = c1ThF3.LIZLLL.LIZJ) != null && !c0.LJJJJJ(str3)) {
                                        mapLJIILJJIL2.put("stack_raw", 05pX.LLFF(512, c1ThF3.LIZLLL.LIZJ));
                                    }
                                    06HB.LJ("ec_trace_slow_msg", mapLJIILJJIL2);
                                } catch (Exception unused2) {
                                }
                            }
                        }

                        @Override // X.C1ThG
                        public final void LIZ(C1ThD c1ThD) {
                            try {
                                LIZLLL(c1ThD);
                                LIZJ(c1ThD);
                            } catch (Exception unused2) {
                            }
                        }
                    });
                }
                LIZLLL();
                float fLIZ = 0nJE.LIZ(str);
                if (fLIZ > 0.0f) {
                    IOptimizerHelperService iOptimizerHelperService = (IOptimizerHelperService) PluggableExtentionKt.pluggableSpi$default(IOptimizerHelperService.class, false, false, false, 14, (Object) null);
                    if (iOptimizerHelperService != null) {
                        iOptimizerHelperService.jr(str);
                    }
                    03DE r02 = 03Cz.LIZ(0, str);
                    r02.LIZIZ(fLIZ);
                    r02.LIZ("start");
                }
                if (C1TnZ.LIZIZ) {
                    if (C1TnZ.LJ != null) {
                        C1TnZ.LIZ();
                    }
                    C1TnZ.LJ = str;
                    C1TnZ.LJFF = false;
                    ((ArrayList) C1TnZ.LJII).clear();
                }
                ThreadLocal<String> threadLocal = C284911Tnd.LIZ;
                if (threadLocal.get() == null) {
                    threadLocal.set("start");
                }
                00fM.LJJZZI(C48390AAn.LIZ.delayEnd, LIZLLL, LJI);
            }
        }
    }
}
