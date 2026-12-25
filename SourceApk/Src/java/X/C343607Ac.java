package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C343607Ac {
    public static double LIZ;
    public static Function0<Double> LIZIZ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static double LJII;
    public static int LJIIIZ;
    public static int LJIIJ;
    public static ScheduledFuture<?> LJIIJJI;
    public static double LIZJ = 1.0d;
    public static double LJFF = 0.99d;
    public static long LJI = 5;
    public static final ConcurrentHashMap<Integer, Double> LJIIIIZZ = new ConcurrentHashMap<>();

    public static boolean LIZ(int i) {
        double d;
        double dDoubleValue;
        Double d2;
        double dDoubleValue2 = 1.0d;
        if (LIZLLL) {
            d = LIZ;
            Function0<Double> function0 = LIZIZ;
            dDoubleValue = (function0 == null || (d2 = (Double) function0.invoke()) == null) ? 1.0d : d2.doubleValue();
        } else {
            d = LIZ;
            dDoubleValue = LIZJ;
        }
        if (!C3395078n.LIZ(d * dDoubleValue)) {
            LJIIJ++;
            return false;
        }
        if (!LJ) {
            LJIIIZ++;
            return true;
        }
        ConcurrentHashMap<Integer, Double> concurrentHashMap = LJIIIIZZ;
        Double d3 = concurrentHashMap.get(Integer.valueOf(i));
        if (d3 != null) {
            double dDoubleValue3 = d3.doubleValue();
            dDoubleValue2 = LJII;
            if (dDoubleValue3 > dDoubleValue2) {
                dDoubleValue2 = d3.doubleValue() * LJFF;
            }
        }
        concurrentHashMap.put(Integer.valueOf(i), Double.valueOf(dDoubleValue2));
        boolean zLIZ = C3395078n.LIZ(dDoubleValue2);
        if (zLIZ) {
            LJIIIZ++;
            return zLIZ;
        }
        LJIIJ++;
        return zLIZ;
    }
}
