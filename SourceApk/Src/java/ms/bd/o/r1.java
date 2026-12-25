package ms.bd.o;

import X.C051903Iq;
import X.C052003Ir;
import android.hardware.SensorManager;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class r1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        j2 j2VarLIZ = j2.LIZ(a.LIZIZ.LIZ);
        synchronized (j2VarLIZ) {
            if (j2VarLIZ.LLJJIJIIJIL) {
                synchronized (j2VarLIZ) {
                    try {
                        SensorManager sensorManager = j2VarLIZ.LLJJIJIL;
                        if (sensorManager != null) {
                            C052003Ir.LJJJLL(sensorManager, j2VarLIZ, new C051903Iq("eSwwXgZ0UITWBxQiBlrNUA==", null));
                        }
                    } catch (Exception unused) {
                    }
                    j2VarLIZ.LLJJIJI.quit();
                    j2VarLIZ.LLJJIJIIJIL = false;
                }
            }
        }
        return null;
    }
}
