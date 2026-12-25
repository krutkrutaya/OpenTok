package ms.bd.o;

import X.00fM;
import X.02xh;
import X.02y4;
import X.038B;
import X.03Iq;
import X.03Ir;
import X.049L;
import X.08pR;
import android.app.Application;
import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.LinkedList;
import java.util.Locale;
import ms.bd.o.w2;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class i2 implements SensorEventListener {
    public static volatile i2 LLJLLL;
    public HandlerThread LLJJIJI;
    public long LLJJJJJIL;
    public final SensorManager LLJJL;
    public long LLJLL;
    public final w2 LLJLLIL;
    public BPEAHandler LL = null;
    public boolean LLJJIJIIJIL = true;
    public boolean LLJJIJIL = false;
    public boolean LLJJJ = false;
    public final LinkedList<d> LLJJJIL = new LinkedList<>();
    public boolean LLJJJJ = false;
    public int LLJJJJLIIL = 0;
    public float[] LLJJLIIIJLLLLLLLZ = new float[3];
    public float[] LLJL = new float[3];
    public float[] LLJLIL = new float[3];
    public float[] LLJLILLLLZIIL = new float[3];

    public class a implements w2.a {
        public a() {
        }

        public final Object a(String str) {
            d dVar = new d();
            String[] strArrSplit = str.split((String) k.a(16777217, 0, 0L, "53092d", new byte[]{104}));
            if (strArrSplit.length < 13) {
                return null;
            }
            dVar.LIZ = CastIntegerProtector.parseInt(strArrSplit[0]);
            dVar.LIZIZ[0] = CastFloatProtector.parseFloat(strArrSplit[1]);
            dVar.LIZIZ[1] = CastFloatProtector.parseFloat(strArrSplit[2]);
            dVar.LIZIZ[2] = CastFloatProtector.parseFloat(strArrSplit[3]);
            dVar.LIZJ[0] = CastFloatProtector.parseFloat(strArrSplit[4]);
            dVar.LIZJ[1] = CastFloatProtector.parseFloat(strArrSplit[5]);
            dVar.LIZJ[2] = CastFloatProtector.parseFloat(strArrSplit[6]);
            dVar.LIZLLL[0] = CastFloatProtector.parseFloat(strArrSplit[7]);
            dVar.LIZLLL[1] = CastFloatProtector.parseFloat(strArrSplit[8]);
            dVar.LIZLLL[2] = CastFloatProtector.parseFloat(strArrSplit[9]);
            dVar.LJ[0] = CastFloatProtector.parseFloat(strArrSplit[10]);
            dVar.LJ[1] = CastFloatProtector.parseFloat(strArrSplit[11]);
            dVar.LJ[2] = CastFloatProtector.parseFloat(strArrSplit[12]);
            return dVar;
        }

        public final String a(Object obj) {
            i2.this.getClass();
            return i2.LIZ((d) obj);
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                i2.this.LJ();
                i2.this.LLJJIJIIJIL = false;
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }
    }

    public i2(Context context) throws Throwable {
        Object obj;
        Context applicationContext = null;
        this.LLJJL = null;
        if (context != null) {
            this.LLJJL = (SensorManager) 00fM.B2(context, (String) k.a(16777217, 0, 0L, "57010e", new byte[]{55, 48, 77, 86, 0, 96}));
        }
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        this.LLJLLIL = new w2(new 02xh(file, (String) k.a(16777217, 0, 0L, "6a7588", new byte[]{105, 110, 87, 76, 56, 44, 52, 67, 110, 96})), (String) k.a(16777217, 0, 0L, "ad8477", new byte[]{62, 107, 68}), new a());
    }

    public static String LIZ(d dVar) {
        return 00fM.l4(Locale.ENGLISH, (String) k.a(16777217, 0, 0L, "60bd0f", new byte[]{98, 54, 93, 85, 65, 35, 51, 93, 118, 122, 117, 52, 93, 85, 65, 35, 51, 93, 118, 122, 117, 52, 93, 85, 65, 35, 51, 93, 118, 122, 117, 52, 93, 85, 65, 35, 51, 93, 118, 122, 117, 52, 93, 85, 65, 35, 51, 93, 118, 122, 117, 52, 93, 85, 65, 35, 51, 93, 118, 122, 117, 52}), new Object[]{Long.valueOf(dVar.LIZ), Float.valueOf(dVar.LIZIZ[0]), Float.valueOf(dVar.LIZIZ[1]), Float.valueOf(dVar.LIZIZ[2]), Float.valueOf(dVar.LIZJ[0]), Float.valueOf(dVar.LIZJ[1]), Float.valueOf(dVar.LIZJ[2]), Float.valueOf(dVar.LIZLLL[0]), Float.valueOf(dVar.LIZLLL[1]), Float.valueOf(dVar.LIZLLL[2]), Float.valueOf(dVar.LJ[0]), Float.valueOf(dVar.LJ[1]), Float.valueOf(dVar.LJ[2])});
    }

    public static i2 LIZIZ(Context context) {
        if (LLJLLL == null) {
            synchronized (k2.class) {
                if (LLJLLL == null) {
                    LLJLLL = new i2(context);
                }
            }
        }
        return LLJLLL;
    }

    public final synchronized void LIZJ(int i) {
        try {
            SensorManager sensorManager = this.LLJJL;
            if (sensorManager != null) {
                Sensor sensorLJJJJLI = 03Ir.LJJJJLI(sensorManager, i, new 03Iq("eSwwXgZ0UITVBxQgBlqtL54=", (String[]) null));
                BPEAHandler bPEAHandler = this.LL;
                if (bPEAHandler != null) {
                    if (!03Ir.LJJJJZ(this.LLJJL, this, sensorLJJJJLI, 3, bPEAHandler, new 03Iq("eSwwXgZ0UITVBxQgBlqtL54=", (String[]) null))) {
                        return;
                    }
                } else if (!03Ir.LJJJJZI(this.LLJJL, this, sensorLJJJJLI, 3, new 03Iq("eSwwXgZ0UITVBxQgBlqtL54=", (String[]) null))) {
                    return;
                }
                this.LLJJJ = true;
            }
        } catch (Exception unused) {
        }
    }

    public final synchronized void LIZLLL() {
        synchronized (this) {
            try {
                SensorManager sensorManager = this.LLJJL;
                if (sensorManager != null && this.LLJJJ) {
                    03Ir.LJJJLL(sensorManager, this, new 03Iq("eSwwXgZ0UITVBxQgBlrNUA==", (String[]) null));
                    this.LLJJJ = false;
                }
            } catch (Exception unused) {
            }
        }
        this.LLJJIJIL = false;
    }

    public final void LJ() {
        boolean z;
        synchronized (this.LLJJJIL) {
            z = this.LLJJJIL.size() % 10 == 0;
        }
        if (z) {
            try {
                if (s2.LIZIZ() != null) {
                }
            } catch (Throwable unused) {
            }
            k.a(16777217, 0, 0L, "3f872d", new byte[]{33, 108, 78, 64, 6, 51, 3, 66, 103, 116, 45, 118, 11, 74, 3, 51, 50, 70, 106, 108, 37, 118, 68, 86, 3, 119});
            return;
        }
        LIZJ(1);
        LIZJ(9);
        LIZJ(4);
        LIZJ(11);
        this.LLJJIJIL = true;
        00fM.LJJZZI(this.LLJJJJJIL, this.LL, new c(this));
    }

    public final synchronized void LJFF() {
        if (this.LLJJIJI.isAlive()) {
            this.LLJJIJI.quit();
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        this.LLJLL = sensorEvent.timestamp;
        int iLJJL = 03Ir.LJJL(sensorEvent.sensor, new 03Iq("eSwwXgZ0UITVBxQuSyGBaDCmkrgy/loE4aItFtdwWn9jaAd6+/X3TOQVnhzgNHv7Qpdv8NNQSyvDeRFR", (String[]) null));
        if (iLJJL == 1) {
            this.LLJJLIIIJLLLLLLLZ = sensorEvent.values;
            return;
        }
        if (iLJJL == 4) {
            this.LLJLIL = sensorEvent.values;
        } else if (iLJJL == 9) {
            this.LLJL = sensorEvent.values;
        } else if (iLJJL == 11) {
            this.LLJLILLLLZIIL = sensorEvent.values;
        }
    }
}
