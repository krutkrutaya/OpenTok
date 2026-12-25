package X;

import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Tdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282431Tdp {
    public static final Map<String, C279401TRy> LIZ = new LinkedHashMap();
    public static final AtomicLong LIZIZ = new AtomicLong();
    public static final Map<08X6, Long> LIZJ = Collections.synchronizedMap(new WeakHashMap());
    public static final 08BE LIZLLL = 08Bp.LIZ(Integer.MAX_VALUE, (C048R) null, (Function1) null, 6);
    public static final 03SV LJ;

    static {
        03SV r2 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        LJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03Nw.LIZ.LLJ()));
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C1TZN(null), 3);
    }

    public static void LIZ(C279401TRy c279401TRy) {
        WeakReference<08X6> weakReference;
        08X6 r3;
        if (c279401TRy.LJIIIIZZ || c279401TRy.LJII || c279401TRy.LJI <= 0 || c279401TRy.LJ == 0 || (weakReference = c279401TRy.LJFF) == null || (r3 = weakReference.get()) == null) {
            return;
        }
        c279401TRy.LJIIIIZZ = true;
        040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new C282441Tdq(r3, c279401TRy.LIZ, c279401TRy.LIZJ, c279401TRy.LJ, null), 3);
    }
}
