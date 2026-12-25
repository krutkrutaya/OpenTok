package X;

import android.os.Looper;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C351907md {
    public static boolean LIZLLL;
    public static final C351907md LIZ = new C351907md();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C352007me());
    public static final C02zH LIZJ = C02zF.LIZJ(new C352207mg());
    public static long LJ = System.currentTimeMillis();

    public static ConcurrentHashMap LIZ() {
        return (ConcurrentHashMap) LIZIZ.getValue();
    }

    public static void LIZJ(List list) {
        09u1 r0;
        if (list.isEmpty()) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            09u1 r3 = (09u1) it.next();
            String str = r3.LIZ;
            if (LIZ().get(str) == null || (r0 = (09u1) LIZ().get(str)) == null || r0.LIZJ != r3.LIZJ) {
                z = true;
            }
            linkedHashSet.add(Integer.valueOf(r3.LIZJ));
            LIZ().put(str, r3);
        }
        if (z) {
            0A3H r2 = new 0A3H(true, false, linkedHashSet);
            Iterator it2 = ((ConcurrentLinkedQueue) LIZJ.getValue()).iterator();
            while (it2.hasNext()) {
                ((Function1) it2.next()).invoke(r2);
            }
        }
        long jLIZ = C08ZE.LIZ();
        if (LJ <= jLIZ) {
            Iterator it3 = LIZ().entrySet().iterator();
            while (it3.hasNext()) {
                if (((09u1) ((Map.Entry) it3.next()).getValue()).LIZIZ <= jLIZ) {
                    it3.remove();
                }
            }
            LJ = System.currentTimeMillis();
        }
    }

    public final synchronized void LIZIZ() {
        if (LIZLLL) {
            return;
        }
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZ), null, null, new 0UYr((InterfaceC252503z4) null), 3);
            return;
        }
        LIZLLL = true;
        System.currentTimeMillis();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<09u1> listLJIIIZ = 09uq.LIZIZ.LJIIIZ(Long.valueOf(C08ZE.LIZ()));
        if (!listLJIIIZ.isEmpty()) {
            for (09u1 r2 : listLJIIIZ) {
                LIZ().put(r2.LIZ, r2);
                linkedHashSet.add(Integer.valueOf(r2.LIZJ));
            }
            0A3H r22 = new 0A3H(true, true, linkedHashSet);
            Iterator it = ((ConcurrentLinkedQueue) LIZJ.getValue()).iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(r22);
            }
        }
    }
}
