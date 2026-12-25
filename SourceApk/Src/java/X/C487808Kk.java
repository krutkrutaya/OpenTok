package X;

import com.bytedance.ttnet.TTNetInit;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.08Kk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C487808Kk {
    public static boolean LIZ;
    public static final C001602zh LIZIZ = new C001602zh(1, 1, 0, TimeUnit.SECONDS, new LinkedBlockingQueue());
    public static final C488408Kq LIZJ = new C488408Kq(050P.LIZ().throughputSampleSize);
    public static final CopyOnWriteArraySet<1eOR> LIZLLL = new CopyOnWriteArraySet<>();

    public static C08KX LIZ() {
        int effectiveConnectionType;
        int iLIZIZ = -1;
        try {
            effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
            try {
                iLIZIZ = LIZJ.LIZIZ();
            } catch (Throwable th) {
                th = th;
                C248503yQ.LJ(th);
                return new C08KX(LIZ, effectiveConnectionType, iLIZIZ);
            }
        } catch (Throwable th2) {
            th = th2;
            effectiveConnectionType = -1;
        }
        return new C08KX(LIZ, effectiveConnectionType, iLIZIZ);
    }
}
