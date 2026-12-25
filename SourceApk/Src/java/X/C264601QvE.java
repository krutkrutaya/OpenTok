package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.os.Vibrator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1QvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264601QvE implements SensorEventListener {
    public final InterfaceC264621QvG LL;
    public boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(320));

    public C264601QvE(C264611QvF c264611QvF) {
        this.LL = c264611QvF;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        03GF kitView;
        if (sensorEvent == null || !this.LL.LIZIZ() || this.LL.LIZ() || this.LLJJIJI) {
            return;
        }
        List listLJLI = 03BU.LJLI(3, sensorEvent.values);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLI, 10));
        Iterator it2 = listLJLI.iterator();
        while (it2.hasNext()) {
            float fFloatValue = ((Number) it2.next()).floatValue();
            arrayList.add(Float.valueOf(fFloatValue * fFloatValue));
        }
        if (Math.abs(((float) Math.sqrt(03SI.LLFFF(arrayList))) - 9.80665f) > 13.0f) {
            this.LLJJIJI = true;
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbD1 = this.LL.d1();
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbD1 != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbD1.getKitView()) != null) {
                kitView.o("IBEShake", (List) null);
            }
            Vibrator vibrator = (Vibrator) this.LLJJIJIIJIL.getValue();
            if (vibrator != null) {
                vibrator.vibrate(500L);
            }
        }
    }
}
