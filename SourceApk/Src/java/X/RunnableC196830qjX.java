package X;

import android.hardware.Sensor;
import android.hardware.SensorManager;
import java.util.Map;

/* renamed from: X.0qjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC196830qjX implements Runnable {
    public final /* synthetic */ C196840qjY LL;

    public RunnableC196830qjX(C196840qjY c196840qjY) {
        this.LL = c196840qjY;
    }

    public final void LIZ() {
        Map map = (Map) this.LL.LLJJJJLIIL.getValue();
        C196840qjY c196840qjY = this.LL;
        for (Map.Entry entry : map.entrySet()) {
            int i = c196840qjY.LLJJIJIIJIL;
            if (1 > i || i >= 4) {
                i = 3;
            }
            try {
                0B0h.LIZJ((SensorManager) c196840qjY.LLJJJJJIL.getValue(), c196840qjY, (Sensor) entry.getValue(), i, c196840qjY.LL, c196840qjY.LLJJJJ);
            } catch (0Pun unused) {
            }
        }
        C196840qjY c196840qjY2 = this.LL;
        00fM.LJJZZI(this.LL.LLJJJ, c196840qjY2.LL, (Runnable) c196840qjY2.LLJL.getValue());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SensorSession@c717.start$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SensorSession@c717.start$1");
        }
        02xm.LIZIZ("SensorSession@c717.start$1");
    }
}
