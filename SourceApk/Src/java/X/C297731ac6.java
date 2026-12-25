package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.api.ICommonLogger;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS125S1200000_44_I1;
import kotlin.jvm.internal.AwS17S1500000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ac6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297731ac6 {
    public static final C297731ac6 LIZ = new C297731ac6();
    public static final WeakHashMap<SparkContext, C297721ac5> LIZIZ = new WeakHashMap<>();

    public static void LIZIZ(C297731ac6 c297731ac6, SparkContext sparkContext, String str, Function0 function0, C297741ac7 c297741ac7, C273691Bcx c273691Bcx, Function0 function02, int i) {
        C273691Bcx c273691Bcx2 = c273691Bcx;
        C297741ac7 c297741ac72 = c297741ac7;
        if ((i & 8) != 0) {
            c297741ac72 = null;
        }
        if ((i & 16) != 0) {
            c273691Bcx2 = null;
        }
        Function0 function03 = (i & 32) == 0 ? function02 : null;
        c297731ac6.getClass();
        if (LJ(str, "attach_lynx")) {
            if (LIZJ(sparkContext, str) != null) {
                LJI(sparkContext, str, EnumC290391aQG.LLJJIJIL, new AwS17S1500000_44_I1(sparkContext, (SparkContext) str, (String) function03, (Function0<Unit>) c273691Bcx2, (Function0<Unit>) c297741ac72, (Function0<Unit>) function0, (Function0<String>) 0));
            }
        } else if (function03 != null) {
            try {
                function03.invoke();
            } catch (Throwable th) {
                if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                    throw th;
                }
                LJFF(str, "lynx_disabled", th);
            }
        }
    }

    public static C297721ac5 LIZJ(SparkContext sparkContext, String str) {
        Pair pair;
        WeakHashMap<SparkContext, C297721ac5> weakHashMap = LIZIZ;
        synchronized (weakHashMap) {
            C297721ac5 c297721ac5 = weakHashMap.get(sparkContext);
            if (c297721ac5 == null) {
                C297721ac5 c297721ac52 = new C297721ac5(str);
                weakHashMap.put(sparkContext, c297721ac52);
                pair = new Pair(c297721ac52, (Object) null);
            } else {
                pair = Intrinsics.LJI(c297721ac5.LIZ, str) ? new Pair(c297721ac5, (Object) null) : new Pair((Object) null, c297721ac5.LIZ);
            }
        }
        C297721ac5 c297721ac53 = (C297721ac5) pair.getFirst();
        String str2 = (String) pair.getSecond();
        if (c297721ac53 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SparkContext already attached to page_id=");
            sbLIZ.append(str2);
            LJFF(str, "context_page_conflict", new IllegalStateException(02y4.LIZIZ(sbLIZ)));
        }
        return c297721ac53;
    }

    public static void LIZLLL(String str, String str2, C297751ac8 c297751ac8, Function0 function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("_enabled");
        if (c297751ac8.LIZIZ(02y4.LIZIZ(sbLIZ))) {
            try {
                c297751ac8.LIZ(function0);
            } catch (Throwable th) {
                if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                    throw th;
                }
                LJFF(str, str2, th);
            }
        }
    }

    public static boolean LJ(String str, String str2) {
        Boolean boolValueOf;
        try {
            0M1r.LIZ.getClass();
            boolValueOf = Boolean.valueOf(0M1r.LIZIZ(str));
        } catch (Throwable th) {
            if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                throw th;
            }
            LJFF(str, str2, th);
            boolValueOf = null;
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    public static void LJFF(String str, String str2, Throwable th) {
        try {
            ICommonLogger iCommonLoggerLIZ = 0A1P.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("best_effort_failed page_id=");
            sbLIZ.append(str);
            sbLIZ.append(" callback_stage=");
            sbLIZ.append(str2);
            iCommonLoggerLIZ.e("ECPageMemory", 02y4.LIZIZ(sbLIZ), th);
        } catch (Throwable th2) {
            if ((th2 instanceof VirtualMachineError) || (th2 instanceof ThreadDeath)) {
                throw th2;
            }
        }
    }

    public static void LJI(SparkContext sparkContext, String str, EnumC290391aQG enumC290391aQG, Function0 function0) {
        boolean z;
        WeakHashMap<SparkContext, C297721ac5> weakHashMap = LIZIZ;
        synchronized (weakHashMap) {
            C297721ac5 c297721ac5 = weakHashMap.get(sparkContext);
            if (c297721ac5 != null) {
                Boolean bool = null;
                if (Intrinsics.LJI(c297721ac5.LIZ, str)) {
                    if (c297721ac5.LIZLLL.contains(enumC290391aQG) || c297721ac5.LIZJ.contains(enumC290391aQG)) {
                        z = false;
                    } else {
                        c297721ac5.LIZJ.add(enumC290391aQG);
                        z = true;
                    }
                    if (z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("register_");
                        sbLIZ.append(enumC290391aQG.name());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        try {
                            function0.invoke();
                            bool = Boolean.TRUE;
                        } catch (Throwable th) {
                            if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                                throw th;
                            }
                            LJFF(str, strLIZIZ, th);
                        }
                        boolean zLJI = Intrinsics.LJI(bool, Boolean.TRUE);
                        WeakHashMap<SparkContext, C297721ac5> weakHashMap2 = LIZIZ;
                        synchronized (weakHashMap2) {
                            C297721ac5 c297721ac52 = weakHashMap2.get(sparkContext);
                            if (c297721ac52 != null && Intrinsics.LJI(c297721ac52.LIZ, str)) {
                                c297721ac52.LIZJ.remove(enumC290391aQG);
                                if (zLJI) {
                                    c297721ac52.LIZLLL.add(enumC290391aQG);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LIZ(SparkContext sparkContext, String str, Function0<String> function0) {
        Boolean boolValueOf;
        C297751ac8 c297751ac8;
        Object objInvoke = null;
        try {
            0M1p.LIZ.getClass();
            boolValueOf = Boolean.valueOf(0M1p.LJJJJL(str));
        } catch (Throwable th) {
            if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                throw th;
            }
            LJFF(str, "attach", th);
            boolValueOf = null;
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            try {
                objInvoke = function0.invoke();
            } catch (Throwable th2) {
                if ((th2 instanceof VirtualMachineError) || (th2 instanceof ThreadDeath)) {
                    throw th2;
                }
                LJFF(str, "entry_from_page", th2);
            }
            String str2 = (String) objInvoke;
            C297721ac5 c297721ac5LIZJ = LIZJ(sparkContext, str);
            if (c297721ac5LIZJ == null) {
                return;
            }
            synchronized (LIZIZ) {
                c297751ac8 = c297721ac5LIZJ.LIZIZ;
                if (c297751ac8 == null) {
                    c297751ac8 = new C297751ac8(str, str2);
                    c297721ac5LIZJ.LIZIZ = c297751ac8;
                }
            }
            LJI(sparkContext, str, EnumC290391aQG.LL, new AwS125S1200000_44_I1(sparkContext, str, c297751ac8, 1));
            LJI(sparkContext, str, EnumC290391aQG.LLJJIJI, new AwS125S1200000_44_I1(sparkContext, str, c297751ac8, 2));
            LJI(sparkContext, str, EnumC290391aQG.LLJJIJIIJIL, new AwS125S1200000_44_I1(sparkContext, str, c297751ac8, 3));
            LIZIZ(this, sparkContext, str, new C297781acB(c297751ac8), new C297741ac7(c297751ac8), null, new AwS534S0100000_44_I1(c297751ac8, 727), 16);
        }
    }
}
