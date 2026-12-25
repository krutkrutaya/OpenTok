package upq;

import X.02zF;
import X.02zH;
import X.05xg;
import X.05zl;
import X.C128000fM;
import X.C279441HVa;
import X.C753602y4;
import X.C754102y9;
import com.bytedance.crash.Npth;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class o {
    public static final o LIZ = new o();
    public static final ClassLoader LIZIZ;
    public static final AtomicBoolean LIZJ;
    public static final AtomicBoolean LIZLLL;
    public static final AtomicInteger LJ;
    public static final 02zH LJFF;
    public static final 02zH LJI;
    public static final 02zH LJII;

    static {
        ClassLoader classLoader = o.class.getClassLoader();
        if (classLoader == null && (classLoader = C128000fM.t3().getContextClassLoader()) == null) {
            classLoader = ClassLoader.getSystemClassLoader();
        }
        LIZIZ = classLoader;
        LIZJ = new AtomicBoolean(false);
        LIZLLL = new AtomicBoolean(false);
        LJ = new AtomicInteger(0);
        LJFF = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(548));
        LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(550));
        LJII = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(549));
    }

    public static final boolean LIZ() {
        return ((Boolean) C279441HVa.LIZ.getValue()).booleanValue();
    }

    public static void LIZIZ(String str, int i, boolean z, List... listArr) {
        int i2 = 0;
        for (List<Function1> list : listArr) {
            for (Function1 function1 : list) {
                AtomicInteger atomicInteger = LJ;
                if (i != atomicInteger.get()) {
                    05zl r2 = 05zl.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("over oldGen=");
                    sbLIZ.append(i);
                    sbLIZ.append(", curGen=");
                    sbLIZ.append(atomicInteger.get());
                    sbLIZ.append(", index=");
                    sbLIZ.append(i2);
                    05xg.LJIILL(r2, "EditPagePublishClsPreloader", C753602y4.LIZIZ(sbLIZ));
                    return;
                }
                try {
                    function1.invoke(Boolean.valueOf(z));
                } catch (Throwable th) {
                    05zl r1 = 05zl.LIZIZ;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("EditPagePublishClsPreloader ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" chunk[");
                    sbLIZ2.append(i2);
                    sbLIZ2.append("] preload failed: ");
                    sbLIZ2.append(th.getClass().getSimpleName());
                    sbLIZ2.append(": ");
                    sbLIZ2.append(th.getMessage());
                    05xg.LJII(r1, C753602y4.LIZIZ(sbLIZ2));
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("EditPagePublishClsPreloader ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" chunk[");
                    sbLIZ3.append(i2);
                    sbLIZ3.append("] preload failed");
                    Npth.reportBizException("EditPagePublishClsPreloader", th, C753602y4.LIZIZ(sbLIZ3), C754102y9.LJIIJJI(new Pair("label", str), new Pair("chunk", String.valueOf(i2))));
                }
                i2++;
            }
        }
    }
}
