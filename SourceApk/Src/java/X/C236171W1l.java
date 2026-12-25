package X;

import Y.ARunnableS71S0200000_42_I1;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import com.ss.android.ugc.aweme.relation.shake.setting.ShakeSensorConfig;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import zu4.m;

/* renamed from: X.1W1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236171W1l implements SensorEventListener {
    public final SensorManager LL;
    public final Function1<0Xy2, Boolean> LLJJIJI;
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public final int LLJJIJIL;
    public final long LLJJJ;
    public final long LLJJJIL;
    public final long LLJJJJ;
    public final int LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final float LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLJLLIL;
    public long LLJLLL;
    public int LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;

    public C236171W1l(SensorManager sensorManager, 1ZQO r7) {
        this.LL = sensorManager;
        this.LLJJIJI = r7;
        m mVarLJIIIZ = m.LJIIIZ();
        ShakeSensorConfig shakeSensorConfig = C236181W1m.LIZ;
        ShakeSensorConfig shakeSensorConfig2 = (ShakeSensorConfig) mVarLJIIIZ.LJIJI(ShakeSensorConfig.class, shakeSensorConfig, "shake_to_share_sensor_config", true);
        shakeSensorConfig = shakeSensorConfig2 != null ? shakeSensorConfig2 : shakeSensorConfig;
        this.LLJJIJIL = shakeSensorConfig.directionChangeTimes;
        this.LLJJJ = shakeSensorConfig.gestureDurationMs * 1000000;
        this.LLJJJIL = shakeSensorConfig.minGestureDurationMs * 1000000;
        this.LLJJJJ = shakeSensorConfig.maxEventIntervalMs * 1000000;
        this.LLJJJJJIL = shakeSensorConfig.minPeakCount;
        this.LLJJJJLIIL = shakeSensorConfig.gestureIntervalMs * 1000000;
        float f = shakeSensorConfig.shakeThresholdInG * 9.80665f;
        this.LLJJL = f * f;
        this.LLJJLIIIJLLLLLLLZ = shakeSensorConfig.sensorSampleRateUs;
        this.LLJLILLLLZIIL = -1L;
        this.LLJLL = -1L;
        this.LLJLLL = -1L;
        this.LLLFF = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(295));
        this.LLLFFI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(576));
    }

    public final void LIZ() {
        this.LLJLL = -1L;
        this.LLJLLIL = false;
        this.LLJLLL = -1L;
        this.LLJZ = 0;
        this.LLJZIJLIL = 0.0f;
        this.LLL = 0.0f;
        this.LLLF = 0.0f;
        this.LLJL = 0;
        this.LLJLIL = false;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent == null) {
            return;
        }
        long j = sensorEvent.timestamp;
        if (j < this.LLJLL) {
            if (this.LLJLLIL) {
                LIZ();
                return;
            }
            return;
        }
        float[] fArr = sensorEvent.values;
        if (fArr == null || fArr.length < 3) {
            return;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        if ((f * f) + (f2 * f2) + (f3 * f3) < this.LLJJL) {
            this.LLJLIL = false;
            return;
        }
        boolean z = !this.LLJLIL;
        this.LLJLIL = true;
        if (!this.LLJLLIL || j - this.LLJLILLLLZIIL >= this.LLJJJJ || j - this.LLJLLL >= this.LLJJJ) {
            LIZ();
            this.LLJLLIL = true;
            this.LLJLLL = j;
            this.LLJL = 1;
            this.LLJLIL = true;
        } else {
            if ((this.LLJZIJLIL * f) + (this.LLL * f2) + (this.LLLF * f3) < 0.0f) {
                this.LLJZ++;
            }
            if (z) {
                this.LLJL++;
            }
        }
        if (this.LLJZ >= this.LLJJIJIL && this.LLJL >= this.LLJJJJJIL && j - this.LLJLLL >= this.LLJJJIL) {
            00fM.LJJLJ((Handler) this.LLLFFI.getValue(), new ARunnableS71S0200000_42_I1(new 0Xy2(j), this, 128));
            LIZ();
            this.LLJLL = this.LLJJJJLIIL + j;
        }
        this.LLJLILLLLZIIL = j;
        this.LLJZIJLIL = f;
        this.LLL = f2;
        this.LLLF = f3;
    }
}
