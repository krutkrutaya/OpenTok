package cs.bd.o;

import X.00fM;
import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class y1 implements SensorEventListener {
    public static volatile y1 LLJJJJJIL;
    public final SensorManager LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL = 0;
    public float[] LLJJIJIL = new float[3];
    public float[] LLJJJ = new float[3];
    public final List<JSONArray> LLJJJIL = new ArrayList();
    public final List<JSONArray> LLJJJJ = new ArrayList();

    static {
        new DecimalFormat("0.0");
        LLJJJJJIL = null;
    }

    public y1(Context context) {
        this.LL = null;
        Context contextM3 = 00fM.M3(context);
        if (contextM3 != null) {
            this.LL = (SensorManager) 00fM.B2(contextM3, "sensor");
        }
    }

    public static y1 LIZ(Context context) {
        if (LLJJJJJIL == null) {
            synchronized (y1.class) {
                if (LLJJJJJIL == null) {
                    LLJJJJJIL = new y1(context);
                }
            }
        }
        return LLJJJJJIL;
    }

    public final synchronized void LIZIZ() {
        try {
            SensorManager sensorManager = this.LL;
            if (sensorManager != null) {
                int i = this.LLJJIJI - 1;
                this.LLJJIJI = i;
                if (i == 0) {
                    03Ir.LJJJLL(sensorManager, this, new 03Iq("dywwXgZ0UITFBBQlBlrNUA==", (String[]) null));
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent == null) {
            return;
        }
        if (03Ir.LJJL(sensorEvent.sensor, new 03Iq("dywwXgZ0UITFBBQuSyGBaATU5q11+QxtA3/tSaMn8nIzuhkG0tgvhQ/HYDDiY8vJVMdmKL63QB+GPWlq", (String[]) null)) == 1) {
            this.LLJJIJIL = sensorEvent.values;
        } else if (03Ir.LJJL(sensorEvent.sensor, new 03Iq("dywwXgZ0UITFBBQuSyGBaATU5q11+QxtA3/tSaMn8nIzuhkG0tgvhQ/HYDDiY8vJVMdmKL63QB+GPWlq", (String[]) null)) != 4) {
            return;
        } else {
            this.LLJJJ = sensorEvent.values;
        }
        this.LLJJIJIIJIL = 1;
    }
}
