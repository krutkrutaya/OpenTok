package cs.bd.o;

import X.00fM;
import X.04fk;
import X.07JS;
import X.C051903Iq;
import X.C052003Ir;
import android.hardware.SensorManager;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class m1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        x1 x1VarLIZ = x1.LIZ(07JS.LIZIZ.LIZ);
        synchronized (x1VarLIZ) {
            if (!x1VarLIZ.LLJJIJIIJIL) {
                HandlerThread handlerThread = new HandlerThread("sensorThread");
                x1VarLIZ.LLJJIJI = handlerThread;
                handlerThread.start();
                x1VarLIZ.LL = new BPEAHandler(00fM.Q2(x1VarLIZ.LLJJIJI));
                System.currentTimeMillis();
                synchronized (x1VarLIZ) {
                    try {
                        SensorManager sensorManager = x1VarLIZ.LLJJIJIL;
                        if (sensorManager != null) {
                            C052003Ir.LJJJJZ(sensorManager, x1VarLIZ, C052003Ir.LJJJJLI(sensorManager, 10, new C051903Iq("dywwXgZ0UITEBBQjBlrNUA==", null)), 3, x1VarLIZ.LL, new C051903Iq("dywwXgZ0UITEBBQjBlrNUA==", null));
                            SensorManager sensorManager2 = x1VarLIZ.LLJJIJIL;
                            C052003Ir.LJJJJZ(sensorManager2, x1VarLIZ, C052003Ir.LJJJJLI(sensorManager2, 9, new C051903Iq("dywwXgZ0UITEBBQjBlrNUA==", null)), 3, x1VarLIZ.LL, new C051903Iq("dywwXgZ0UITEBBQjBlrNUA==", null));
                            SensorManager sensorManager3 = x1VarLIZ.LLJJIJIL;
                            C052003Ir.LJJJJZ(sensorManager3, x1VarLIZ, C052003Ir.LJJJJLI(sensorManager3, 4, new C051903Iq("dywwXgZ0UITEBBQjBlrNUA==", null)), 3, x1VarLIZ.LL, new C051903Iq("dywwXgZ0UITEBBQjBlrNUA==", null));
                            SensorManager sensorManager4 = x1VarLIZ.LLJJIJIL;
                            C052003Ir.LJJJJZ(sensorManager4, x1VarLIZ, C052003Ir.LJJJJLI(sensorManager4, 11, new C051903Iq("dywwXgZ0UITEBBQjBlrNUA==", null)), 3, x1VarLIZ.LL, new C051903Iq("dywwXgZ0UITEBBQjBlrNUA==", null));
                            SensorManager sensorManager5 = x1VarLIZ.LLJJIJIL;
                            C052003Ir.LJJJJZ(sensorManager5, x1VarLIZ, C052003Ir.LJJJJLI(sensorManager5, 1, new C051903Iq("dywwXgZ0UITEBBQjBlrNUA==", null)), 3, x1VarLIZ.LL, new C051903Iq("dywwXgZ0UITEBBQjBlrNUA==", null));
                            SensorManager sensorManager6 = x1VarLIZ.LLJJIJIL;
                            C052003Ir.LJJJJZ(sensorManager6, x1VarLIZ, C052003Ir.LJJJJLI(sensorManager6, 2, new C051903Iq("dywwXgZ0UITEBBQjBlrNUA==", null)), 3, x1VarLIZ.LL, new C051903Iq("dywwXgZ0UITEBBQjBlrNUA==", null));
                        }
                    } catch (Exception unused) {
                    }
                    x1VarLIZ.LLJJIJIIJIL = true;
                }
            }
        }
        return null;
    }
}
