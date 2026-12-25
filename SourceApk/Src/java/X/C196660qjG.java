package X;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196660qjG extends 02zD implements Function1<04h8, Boolean> {
    public final /* synthetic */ SensorManager LL;
    public final /* synthetic */ SensorEventListener LLJJIJI;
    public final /* synthetic */ Sensor LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ = 0;
    public final /* synthetic */ Handler LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196660qjG(SensorManager sensorManager, 1W1l r3, Sensor sensor, int i, Handler handler) {
        super(1);
        this.LL = sensorManager;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = sensor;
        this.LLJJIJIL = i;
        this.LLJJJIL = handler;
    }

    public final Object invoke(Object obj) {
        boolean zRegisterListener;
        SensorManager sensorManager = this.LL;
        SensorEventListener sensorEventListener = this.LLJJIJI;
        Sensor sensor = this.LLJJIJIIJIL;
        int iIntValue = this.LLJJIJIL;
        int iIntValue2 = this.LLJJJ;
        Handler handler = this.LLJJJIL;
        03Iq r10 = new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0V7e9qgMGxsaWRQe4rC+V3hXCAKe5xnKAo2ufc3GAogNHdXZdTYHny9Zdfuq+B07qcILJ5EIjOHtSR9CeyA7MGns5F12bG9jPZfLQECTiBSnQSQR2DQ==", (String[]) null);
        03OO r15 = new 03OO();
        Object[] objArr = {sensorEventListener, sensor, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), handler};
        03OU r0 = new 03OU(false, "(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z", r10);
        03Of r8 = r15.LIZIZ(10111, "android/hardware/SensorManager", "registerListener", sensorManager, objArr, "boolean", r0);
        if (r8.LIZ) {
            r15.LIZ(10111, "android/hardware/SensorManager", "registerListener", (Object) null, objArr, sensorManager, r0, false);
            zRegisterListener = ((Boolean) r8.LIZIZ).booleanValue();
        } else {
            Object[] objArr2 = r8.LIZJ;
            if (objArr2 != null) {
                Object obj2 = objArr2[0];
                if (obj2 != null) {
                    sensorManager = (SensorManager) obj2;
                }
                Object obj3 = objArr2[1];
                if (obj3 != null) {
                    sensorEventListener = (SensorEventListener) obj3;
                }
                Object obj4 = objArr2[2];
                if (obj4 != null) {
                    sensor = (Sensor) obj4;
                }
                Object obj5 = objArr2[3];
                if (obj5 != null) {
                    iIntValue = ((Integer) obj5).intValue();
                }
                Object obj6 = r8.LIZJ[4];
                if (obj6 != null) {
                    iIntValue2 = ((Integer) obj6).intValue();
                }
                Object obj7 = r8.LIZJ[5];
                if (obj7 != null) {
                    handler = (Handler) obj7;
                }
            }
            zRegisterListener = sensorManager.registerListener(sensorEventListener, sensor, iIntValue, iIntValue2, handler);
            r15.LIZ(10111, "android/hardware/SensorManager", "registerListener", Boolean.valueOf(zRegisterListener), objArr, sensorManager, r0, true);
        }
        return Boolean.valueOf(zRegisterListener);
    }
}
