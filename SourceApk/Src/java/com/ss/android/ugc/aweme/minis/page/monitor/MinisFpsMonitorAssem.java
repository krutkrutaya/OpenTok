package com.ss.android.ugc.aweme.minis.page.monitor;

import X.00fM;
import X.02xw;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.033M;
import X.03M1;
import X.03NK;
import X.03SI;
import X.03cw;
import X.03e4;
import X.03uV;
import X.03v2;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.05wP;
import X.0CW6;
import X.0IUK;
import X.0IWO;
import X.12vF;
import X.1318;
import X.137E;
import X.13F3;
import X.C0qL7;
import X.C0qLA;
import X.C193640qeO;
import X.C193650qeP;
import X.C193660qeQ;
import X.C198470qmB;
import X.C198510qmF;
import Y.ARunnableS52S0200000_23_I1;
import android.os.HandlerThread;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.page.main.scope.MinisMainScope;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AwS364S0200000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MinisFpsMonitorAssem extends 03e4 implements IMinisTimingProtocol, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public boolean LL;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 040a LLJJJ;
    public volatile boolean LLJJJJ;
    public volatile 13F3 LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(87));
    public final 03v2 LLJJJIL = 03uV.LIZ();

    static {
        02zt r4 = new 02zt(MinisFpsMonitorAssem.class, "coreAbility", "getCoreAbility()Lcom/ss/android/ugc/aweme/minis/page/main/ability/MinisCoreAbility;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public static Double Ts(List list) {
        if (!list.isEmpty()) {
            Double dValueOf = Double.valueOf(03SI.LJJJIL(list));
            if (Math.abs(dValueOf.doubleValue()) <= Double.MAX_VALUE) {
                return dValueOf;
            }
        }
        return null;
    }

    public static Double Xs(JSONObject jSONObject, String... strArr) {
        Double dLJII;
        for (String str : strArr) {
            if (jSONObject.has(str)) {
                Object objOpt = jSONObject.opt(str);
                if (objOpt instanceof Number) {
                    dLJII = Double.valueOf(((Number) objOpt).doubleValue());
                } else if (objOpt instanceof String) {
                    dLJII = 02xw.LJII((String) objOpt);
                } else {
                    continue;
                }
                if (dLJII != null && Math.abs(dLJII.doubleValue()) <= Double.MAX_VALUE) {
                    return dLJII;
                }
            }
        }
        return null;
    }

    public static 040a ft(MinisFpsMonitorAssem minisFpsMonitorAssem, 033M r11, int i, boolean z) {
        03NK r5 = 03M1.LIZJ;
        if (MinisPerfExceptionConfigSettings.LIZJ()) {
            if (!minisFpsMonitorAssem.LLJJJJ || !minisFpsMonitorAssem.LL) {
                return null;
            }
        } else if (!minisFpsMonitorAssem.LLJJJJ && !minisFpsMonitorAssem.LL) {
            return null;
        }
        if (i > 0) {
            minisFpsMonitorAssem.LLJJIJIIJIL = z;
            return 040A.LIZLLL(r11, (CoroutineContext) null, (040F) null, new C198470qmB(minisFpsMonitorAssem, 1000L, r5, i, r5, z, null), 3);
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public static Double gt(List list) {
        if (!list.isEmpty()) {
            Double dValueOf = Double.valueOf(03SI.LLFF(list));
            if (Math.abs(dValueOf.doubleValue()) <= Double.MAX_VALUE) {
                return dValueOf;
            }
        }
        return null;
    }

    public final void BJ1() {
    }

    public final void Ir2() {
    }

    public final void LJJJJI() {
    }

    public final void LJJLIIIJILLIZJL() {
    }

    public final void UW1() {
        this.LL = false;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C193650qeP(this, null), 3);
    }

    public final 13F3 Us() {
        049q r1 = this.LLJJL;
        if (r1 == null) {
            03cw r3 = this.LLJJJJLIIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJJLIIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{MinisMainScope.class});
            this.LLJJL = r1;
            if (r1 == null) {
                return null;
            }
        }
        13F3 r12 = (13F3) r1.getAbility(13F3.class);
        04mY.LJ(r12, 13F3.class);
        return r12;
    }

    public final 13F3 Ys() {
        13F3 r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    13F3 r02 = Us();
                    this.LLJJJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final ConcurrentLinkedQueue<C198510qmF> bt() {
        return (ConcurrentLinkedQueue) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MinisMainScope.class});
    }

    public final void ct(boolean z) {
        Looper looperQ2;
        String strLJ;
        if (bt().isEmpty()) {
            this.LLJJIJIL = true;
            if (z) {
                et(120, false);
                return;
            }
            return;
        }
        if (!MinisPerfExceptionConfigSettings.LIZJ()) {
            Iterator<C198510qmF> it2 = bt().iterator();
            float f = 0.0f;
            float f2 = 0.0f;
            while (it2.hasNext()) {
                C198510qmF next = it2.next();
                f += (float) next.LIZ;
                f2 += (float) next.LIZIZ;
            }
            bt().clear();
            12vF r7 = Ys().EB();
            SchemaParserData schemaParserDataIe = Ys().ie();
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("fps", String.valueOf(f / bt().size()));
            pairArr[1] = new Pair("game_stutter", String.valueOf(f2 / bt().size()));
            pairArr[2] = new Pair("is_first_time", z ? "1" : "0");
            pairArr[3] = new Pair("is_native_game", (schemaParserDataIe == null || !Intrinsics.LJI(schemaParserDataIe.isNativeGame, Boolean.TRUE)) ? "0" : "1");
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (schemaParserDataIe != null) {
                mapLJIILJJIL.putAll(schemaParserDataIe.LJFF());
            }
            1318 r1 = r7 != null ? r7.LJJIIZ() : 0IWO.LJIIIZ;
            if (r1 != null) {
                if (r7 != null) {
                    137E r0 = 137E.LIZ;
                    strLJ = 137E.LIZLLL(r1, r7);
                } else {
                    137E r02 = 137E.LIZ;
                    strLJ = 137E.LJ(r1, schemaParserDataIe);
                }
                mapLJIILJJIL.put("load_type", strLJ);
            }
            if (r7 != null) {
                0IUK.LIZ.LJ("tm_runtime_perf", mapLJIILJJIL, r7);
            } else {
                0IUK.LIZ.LIZLLL("tm_runtime_perf", mapLJIILJJIL);
            }
            this.LLJJIJIL = true;
            if (z) {
                et(120, false);
                return;
            }
            return;
        }
        List listLLIIL = 03SI.LLIIL(bt());
        bt().clear();
        SchemaParserData schemaParserDataIe2 = Ys().ie();
        12vF r22 = Ys().EB();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it3 = listLLIIL.iterator();
        while (it3.hasNext()) {
            arrayList.add(Double.valueOf(((C198510qmF) it3.next()).LIZ));
        }
        double dLJJJIL = 03SI.LJJJIL(arrayList);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it4 = listLLIIL.iterator();
        while (it4.hasNext()) {
            arrayList2.add(Double.valueOf(((C198510qmF) it4.next()).LIZIZ));
        }
        double dLJJJIL2 = 03SI.LJJJIL(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        Iterator it5 = listLLIIL.iterator();
        while (it5.hasNext()) {
            Double d = ((C198510qmF) it5.next()).LIZJ;
            if (d != null) {
                arrayList3.add(d);
            }
        }
        Double dTs = Ts(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        Iterator it6 = listLLIIL.iterator();
        while (it6.hasNext()) {
            Double d2 = ((C198510qmF) it6.next()).LIZLLL;
            if (d2 != null) {
                arrayList4.add(d2);
            }
        }
        Double dTs2 = Ts(arrayList4);
        ArrayList arrayList5 = new ArrayList();
        Iterator it7 = listLLIIL.iterator();
        while (it7.hasNext()) {
            Double d3 = ((C198510qmF) it7.next()).LJ;
            if (d3 != null) {
                arrayList5.add(d3);
            }
        }
        Double dTs3 = Ts(arrayList5);
        ArrayList arrayList6 = new ArrayList();
        Iterator it8 = listLLIIL.iterator();
        while (it8.hasNext()) {
            Double d4 = ((C198510qmF) it8.next()).LJFF;
            if (d4 != null) {
                arrayList6.add(d4);
            }
        }
        Double dGt = gt(arrayList6);
        ArrayList arrayList7 = new ArrayList();
        Iterator it9 = listLLIIL.iterator();
        while (it9.hasNext()) {
            Double d5 = ((C198510qmF) it9.next()).LJI;
            if (d5 != null) {
                arrayList7.add(d5);
            }
        }
        C0qLA c0qLA = new C0qLA(schemaParserDataIe2, z, dLJJJIL, dLJJJIL2, dTs, dTs2, dTs3, dGt, gt(arrayList7), r22);
        if (this.LLJJJJ) {
            C0qL7 c0qL7 = C0qL7.LIZ;
            AwS364S0200000_23_I1 awS364S0200000_23_I1 = new AwS364S0200000_23_I1(c0qLA, this, 3);
            c0qL7.getClass();
            0CW6 r3 = MinisPerfExceptionConfigSettings.LIZIZ();
            if (r3.LIZ && r3.LJII) {
                if (C0qL7.LIZIZ == null) {
                    HandlerThread handlerThread = new HandlerThread("minis_perf_trace_thread");
                    handlerThread.start();
                    C0qL7.LIZIZ = handlerThread;
                }
                HandlerThread handlerThread2 = C0qL7.LIZIZ;
                if (handlerThread2 == null || (looperQ2 = 00fM.Q2(handlerThread2)) == null) {
                    awS364S0200000_23_I1.invoke(null);
                } else {
                    BPEAHandler bPEAHandler = C0qL7.LIZLLL;
                    if (bPEAHandler == null) {
                        bPEAHandler = new BPEAHandler(looperQ2);
                        C0qL7.LIZLLL = bPEAHandler;
                    }
                    00fM.LJJLJ(bPEAHandler, new ARunnableS52S0200000_23_I1(bPEAHandler, awS364S0200000_23_I1, 11));
                }
            } else {
                awS364S0200000_23_I1.invoke(null);
            }
        } else {
            c0qLA.invoke(null);
        }
        this.LLJJIJIL = true;
        if (z) {
            et(120, false);
        }
    }

    public final void et(int i, boolean z) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C193660qeQ(this, i, z, null), 3);
    }

    public final void fo() {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MinisMainScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void nH2() {
        this.LL = true;
        boolean z = this.LLJJIJIL;
        et(z ? 120 : 30, !z);
    }

    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IMinisTimingProtocol.class, 0304.LJIILJJIL(new IMinisTimingProtocol[]{this}));
    }

    public final void onPause() {
        super.onPause();
        this.LLJJJJ = false;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C193640qeO(this, null), 3);
    }

    public final void onResume() {
        super.onResume();
        this.LLJJJJ = true;
        boolean z = this.LLJJIJIL;
        et(z ? 120 : 30, !z);
    }

    public final void vy0() {
    }
}
