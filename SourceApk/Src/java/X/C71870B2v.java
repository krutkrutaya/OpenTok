package X;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* renamed from: X.0B2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71870B2v implements SensorEventListener {
    public Context LL;
    public boolean LLJJIJI;
    public SensorManager LLJJIJIL;
    public Sensor LLJJJ;
    public Sensor LLJJJIL;
    public Sensor LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public 06tp LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public float[] LLJLLIL;
    public int LLJJIJIIJIL = -999;
    public int LLJJL = -999;
    public final List<Float> LLJLLL = new ArrayList(150);
    public final List<Float> LLJZ = new ArrayList(150);
    public final List<Float> LLJZIJLIL = new ArrayList(150);
    public final List<Float> LLL = new ArrayList(150);
    public final List<Float> LLLF = new ArrayList(150);
    public final List<Float> LLLFF = new ArrayList(150);
    public final List<Float> LLLFFI = new ArrayList(150);
    public final List<Float> LLLFZ = new ArrayList(150);
    public final List<Float> LLLI = new ArrayList(150);

    public final void LIZ() {
        if (((ArrayList) this.LLJLLL).size() < 100 || ((ArrayList) this.LLJZ).size() < 100 || ((ArrayList) this.LLJZIJLIL).size() < 100 || ((ArrayList) this.LLL).size() < 100 || ((ArrayList) this.LLLF).size() < 100 || ((ArrayList) this.LLLFF).size() < 100 || ((ArrayList) this.LLLFFI).size() < 100 || ((ArrayList) this.LLLFZ).size() < 100 || ((ArrayList) this.LLLI).size() < 100) {
            return;
        }
        int size = ((ArrayList) this.LLJLLL).size();
        int size2 = ((ArrayList) this.LLL).size();
        int size3 = ((ArrayList) this.LLLFFI).size();
        long jCurrentTimeMillis = 06tu.LIZ ? System.currentTimeMillis() : 0L;
        float[] fArr = new float[900];
        boolean z = false;
        char c = 0;
        int i = 0;
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        do {
            float fFloatValue = ((Float) ListProtector.get(this.LLJLLL, i)).floatValue();
            float fFloatValue2 = ((Float) ListProtector.get(this.LLJZ, i)).floatValue();
            float fFloatValue3 = ((Float) ListProtector.get(this.LLJZIJLIL, i)).floatValue();
            int i2 = i * 9;
            fArr[i2] = fFloatValue;
            fArr[i2 + 1] = fFloatValue2;
            fArr[i2 + 2] = fFloatValue3;
            if (this.LLJLL) {
                f += fFloatValue;
                f2 += fFloatValue2;
                f3 += fFloatValue3;
            }
            fArr[i2 + 3] = ((Float) ListProtector.get(this.LLLFFI, i)).floatValue();
            fArr[i2 + 4] = ((Float) ListProtector.get(this.LLLFZ, i)).floatValue();
            fArr[i2 + 5] = ((Float) ListProtector.get(this.LLLI, i)).floatValue();
            fArr[i2 + 6] = ((Float) ListProtector.get(this.LLL, i)).floatValue();
            fArr[i2 + 7] = ((Float) ListProtector.get(this.LLLF, i)).floatValue();
            fArr[i2 + 8] = ((Float) ListProtector.get(this.LLLFF, i)).floatValue();
            i++;
        } while (i < 100);
        ((ArrayList) this.LLJLLL).clear();
        ((ArrayList) this.LLJZ).clear();
        ((ArrayList) this.LLJZIJLIL).clear();
        ((ArrayList) this.LLLFFI).clear();
        ((ArrayList) this.LLLFZ).clear();
        ((ArrayList) this.LLLI).clear();
        ((ArrayList) this.LLL).clear();
        ((ArrayList) this.LLLF).clear();
        ((ArrayList) this.LLLFF).clear();
        if (this.LLJLL) {
            this.LLJLLIL = new float[6];
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            float[] fArr2 = this.LLJLLIL;
            fArr2[0] = f / 100.0f;
            fArr2[1] = f2 / 100.0f;
            fArr2[2] = f3 / 100.0f;
            int i3 = 0;
            float fPow = 0.0f;
            float fPow2 = 0.0f;
            float fPow3 = 0.0f;
            do {
                int i4 = i3 * 9;
                fPow2 = (float) (fPow2 + Math.pow(fArr[i4] - this.LLJLLIL[c], 2.0d));
                fPow = (float) (fPow + Math.pow(fArr[i4 + 1] - this.LLJLLIL[1], 2.0d));
                fPow3 = (float) (fPow3 + Math.pow(fArr[i4 + 2] - this.LLJLLIL[2], 2.0d));
                i3++;
                c = 0;
                z = false;
                z = false;
            } while (i3 < 100);
            float[] fArr3 = this.LLJLLIL;
            fArr3[3] = fPow2 / 100.0f;
            fArr3[4] = fPow / 100.0f;
            fArr3[5] = fPow3 / 100.0f;
            if (06tu.LIZ) {
                long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HarSensorManager.buildSensorValueArray:");
                sbLIZ.append(Arrays.toString(this.LLJLLIL));
                sbLIZ.append(" cost:");
                sbLIZ.append(jCurrentTimeMillis3);
                02y4.LIZIZ(sbLIZ);
            }
        }
        if (06tu.LIZ) {
            long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("HarSensorManager.buildPredictInputData cost: ");
            sbLIZ2.append(jCurrentTimeMillis4);
            sbLIZ2.append(" aSize:");
            sbLIZ2.append(size);
            sbLIZ2.append(" gSize:");
            sbLIZ2.append(size2);
            sbLIZ2.append(" lSize:");
            sbLIZ2.append(size3);
            sbLIZ2.append(" inputs.size:");
            sbLIZ2.append(900);
            02y4.LIZIZ(sbLIZ2);
        }
        06tp r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 != null) {
            float[] fArr4 = this.LLJLLIL;
            if (06tu.LIZ) {
                InterfaceC67800Auc interfaceC67800Auc = r4.LIZ.LIZLLL;
                boolean z2 = interfaceC67800Auc != null && interfaceC67800Auc.isReady();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("HARService.onOnePredictSensorDataReady inputs.size:");
                sbLIZ3.append(900);
                sbLIZ3.append(" isEngineReady:");
                sbLIZ3.append(z2);
                02y4.LIZIZ(sbLIZ3);
            }
            InterfaceC67800Auc interfaceC67800Auc2 = r4.LIZ.LIZLLL;
            if (interfaceC67800Auc2 != null && interfaceC67800Auc2.isReady()) {
                BPEAHandler bPEAHandler = r4.LIZ.LJIILIIL;
                if (bPEAHandler != null) {
                    bPEAHandler.removeCallbacksAndMessages(null);
                    00fM.LJJLJ(r4.LIZ.LJIILIIL, new 1VrN(r4, fArr, fArr4));
                    06ti r1 = r4.LIZ;
                    if (r1.LIZ) {
                        r1.LIZJ();
                    }
                }
            } else {
                r4.LIZ.LJIIJ(-2, z, (Map) null);
                r4.LIZ.LJIIJJI((float[]) null, z);
            }
        }
        if (this.LLJL) {
            this.LLJL = z;
            this.LLJLIL = true;
        }
    }

    public final int LIZIZ(Context context) {
        long jCurrentTimeMillis = 06tu.LIZ ? System.currentTimeMillis() : 0L;
        if (!this.LLJJIJI && context != null) {
            Context contextM3 = 00fM.M3(context);
            this.LL = contextM3;
            this.LLJJIJI = true;
            SensorManager sensorManager = (SensorManager) 00fM.B2(contextM3, "sensor");
            if (sensorManager != null) {
                this.LLJJJ = C0B2X.LIZ(sensorManager, 1);
                this.LLJJJIL = C0B2X.LIZ(sensorManager, 4);
                this.LLJJJJ = C0B2X.LIZ(sensorManager, 10);
                this.LLJJIJIL = sensorManager;
                if (06tu.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("HarSensorManager getDefaultSensor, accelerometer:");
                    sbLIZ.append(this.LLJJJ);
                    sbLIZ.append(" gyroscope:");
                    sbLIZ.append(this.LLJJJIL);
                    sbLIZ.append(" linearAcceleration:");
                    sbLIZ.append(this.LLJJJJ);
                    02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("HarSensorManager useScreenStatus:");
                    sbLIZ2.append(this.LLJLL);
                    02y4.LIZIZ(sbLIZ2);
                }
            }
            if (this.LLJJJ == null) {
                this.LLJJIJIIJIL = -1;
            } else if (this.LLJJJIL == null) {
                this.LLJJIJIIJIL = -2;
            } else if (this.LLJJJJ == null) {
                this.LLJJIJIIJIL = -3;
            } else {
                this.LLJJIJIIJIL = 0;
            }
            if (this.LLJJIJIIJIL != 0) {
                this.LLJJIJIL = null;
                this.LLJJJ = null;
                this.LLJJJIL = null;
                this.LLJJJJ = null;
            }
        }
        if (06tu.LIZ) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("HarSensorManager.init cost:");
            sbLIZ3.append(jCurrentTimeMillis2);
            sbLIZ3.append(" hasInit:");
            sbLIZ3.append(this.LLJJIJI);
            sbLIZ3.append(" lastInitErrCode:");
            sbLIZ3.append(this.LLJJIJIIJIL);
            sbLIZ3.append(" appContext:");
            sbLIZ3.append(this.LL);
            02y4.LIZIZ(sbLIZ3);
        }
        return this.LLJJIJIIJIL;
    }

    public final void LIZJ(boolean z) {
        if (06tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HarSensorManager.onlyTrackDataOnceWithSensorKeepRegister only:");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
        }
        this.LLJL = z;
        this.LLJLIL = false;
    }

    public final void LIZLLL() {
        if (06tu.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HarSensorManager.unInit hasInit:");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" lastInitErrCode:");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" appContext:");
            sbLIZ.append(this.LL);
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            LJ();
            this.LL = null;
            this.LLJJIJIL = null;
            this.LLJJJ = null;
            this.LLJJJIL = null;
            this.LLJJJJ = null;
            this.LLJJIJIIJIL = -999;
            ((ArrayList) this.LLJLLL).clear();
            ((ArrayList) this.LLJZ).clear();
            ((ArrayList) this.LLJZIJLIL).clear();
            ((ArrayList) this.LLL).clear();
            ((ArrayList) this.LLLF).clear();
            ((ArrayList) this.LLLFF).clear();
            ((ArrayList) this.LLLFFI).clear();
            ((ArrayList) this.LLLFZ).clear();
            ((ArrayList) this.LLLI).clear();
        }
    }

    public final void LJ() {
        long jCurrentTimeMillis = 06tu.LIZ ? System.currentTimeMillis() : 0L;
        boolean z = this.LLJJJJJIL;
        SensorManager sensorManager = this.LLJJIJIL;
        Sensor sensor = this.LLJJJ;
        Sensor sensor2 = this.LLJJJIL;
        Sensor sensor3 = this.LLJJJJ;
        if (z && sensorManager != null && sensor != null && sensor2 != null && sensor3 != null) {
            try {
                C71210B0h.LJ(sensorManager, this, sensor, CertProviderManagerKt.findCert("bpea-har_get_sensor_accelerometer", 1476415501));
                C71210B0h.LJ(sensorManager, this, sensor2, CertProviderManagerKt.findCert("bpea-har_get_sensor_gyroscope", 1476415501));
                C71210B0h.LJ(sensorManager, this, sensor3, CertProviderManagerKt.findCert("bpea-har_get_sensor_linear_acceleration", 1476415501));
            } catch (Throwable unused) {
            }
            this.LLJJJJJIL = false;
        }
        if (06tu.LIZ) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HarSensorManager.unregister cost:");
            sbLIZ.append(jCurrentTimeMillis2);
            sbLIZ.append(" hasRegister:");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (this.LLJJIJI && this.LLJLILLLLZIIL && !this.LLJLIL) {
            Sensor sensor = sensorEvent.sensor;
            if (03Ir.LJJL(sensor, new 03Iq("dzBzEhEpEcvSUUUuTBbKbptjdWc/PRXSLoeWdqCKlLpvSp8Q/HEazGTqi7T8UXzqCioaHhXFssGutuund+mXIpGaeiP5U/nFg8ZLuCGL7WPX0OfbBe044x3dTutw", (String[]) null)) == 1) {
                if (((ArrayList) this.LLJLLL).size() < 300) {
                    ((ArrayList) this.LLJLLL).add(Float.valueOf(sensorEvent.values[0]));
                    ((ArrayList) this.LLJZ).add(Float.valueOf(sensorEvent.values[1]));
                    ((ArrayList) this.LLJZIJLIL).add(Float.valueOf(sensorEvent.values[2]));
                    LIZ();
                    return;
                }
                return;
            }
            if (03Ir.LJJL(sensor, new 03Iq("dzBzEhEpEcvSUUUuTBbKbptjdWc/PRXSLoeWdqCKlLpvSp8Q/HEazGTqi7T8UXzqCioaHhXFssGutuund+mXIpGaeiP5U/nFg8ZLuCGL7WPX0OfbBe044x3dTutw", (String[]) null)) == 4) {
                if (((ArrayList) this.LLL).size() < 300) {
                    ((ArrayList) this.LLL).add(Float.valueOf(sensorEvent.values[0]));
                    ((ArrayList) this.LLLF).add(Float.valueOf(sensorEvent.values[1]));
                    ((ArrayList) this.LLLFF).add(Float.valueOf(sensorEvent.values[2]));
                    LIZ();
                    return;
                }
                return;
            }
            if (03Ir.LJJL(sensor, new 03Iq("dzBzEhEpEcvSUUUuTBbKbptjdWc/PRXSLoeWdqCKlLpvSp8Q/HEazGTqi7T8UXzqCioaHhXFssGutuund+mXIpGaeiP5U/nFg8ZLuCGL7WPX0OfbBe044x3dTutw", (String[]) null)) != 10 || ((ArrayList) this.LLLFFI).size() >= 300) {
                return;
            }
            ((ArrayList) this.LLLFFI).add(Float.valueOf(sensorEvent.values[0]));
            ((ArrayList) this.LLLFZ).add(Float.valueOf(sensorEvent.values[1]));
            ((ArrayList) this.LLLI).add(Float.valueOf(sensorEvent.values[2]));
            LIZ();
        }
    }
}
