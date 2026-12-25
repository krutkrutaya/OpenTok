package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.09Zg;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class Intrinsics {
    public static boolean LIZ(double d, Double d2) {
        return d2 != null && d == d2.doubleValue();
    }

    public static boolean LIZIZ(float f, Float f2) {
        return f2 != null && f == f2.floatValue();
    }

    public static boolean LIZJ(Double d, double d2) {
        return d != null && d.doubleValue() == d2;
    }

    public static boolean LIZLLL(Double d, Double d2) {
        return d == null ? d2 == null : d2 != null && d.doubleValue() == d2.doubleValue();
    }

    public static boolean LJ(Float f, float f2) {
        return f != null && f.floatValue() == f2;
    }

    public static boolean LJFF(Float f, Float f2) {
        return f == null ? f2 == null : f2 != null && f.floatValue() == f2.floatValue();
    }

    public static boolean LJI(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj.equals(obj2);
    }

    public static int LJII(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    public static int LJIIIIZZ(long j, long j2) {
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    public static String LJIIIZ(String str) {
        StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
        String name = GetNameOptExp.enable >= 0 ? "kotlin.jvm.internal.Intrinsics" : Intrinsics.class.getName();
        int i = 0;
        while (!stackTrace[i].getClassName().equals(name)) {
            i++;
        }
        while (stackTrace[i].getClassName().equals(name)) {
            i++;
        }
        StackTraceElement stackTraceElement = stackTrace[i];
        String className = stackTraceElement.getClassName();
        String methodName = stackTraceElement.getMethodName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Parameter specified as non-null is null: method ");
        sbLIZ.append(className);
        sbLIZ.append(".");
        sbLIZ.append(methodName);
        sbLIZ.append(", parameter ");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIJ(String str, Throwable th) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        th.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    public static void LJIIJJI(Throwable th) {
        LJIIJ(GetNameOptExp.enable >= 0 ? "kotlin.jvm.internal.Intrinsics" : Intrinsics.class.getName(), th);
    }

    public static String LJIIL(Object obj, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(obj);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09Zg */
    public static void LJIILIIL() throws 09Zg {
        09Zg r0 = new 09Zg();
        LJIIJJI(r0);
        throw r0;
    }

    public static void LJIILJJIL() {
        throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    public static void checkNotNullExpressionValue(Object obj, String str) {
        if (obj != null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" must not be null");
        NullPointerException nullPointerException = new NullPointerException(02y4.LIZIZ(sbLIZ));
        LJIIJJI(nullPointerException);
        throw nullPointerException;
    }

    public static void checkNotNullParameter(Object obj, String str) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(LJIIIZ(str));
        LJIIJJI(nullPointerException);
        throw nullPointerException;
    }
}
