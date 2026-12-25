package X;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1QR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QR5 implements SensorEventListener {
    public final Cert LL;
    public final C1QR7 LLJJIJI;
    public final SensorManager LLJJIJIIJIL;
    public Sensor LLJJIJIL;
    public final AtomicBoolean LLJJJ = new AtomicBoolean(false);

    public C1QR5(Context context, BPEAHandler bPEAHandler, TokenCert tokenCert, C1QR7 c1qr7) {
        this.LL = tokenCert;
        this.LLJJIJI = c1qr7;
        this.LLJJIJIIJIL = (SensorManager) 00fM.B2(00fM.M3(context), "sensor");
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (this.LLJJJ.get() || sensorEvent == null) {
            return;
        }
        float[] fArr = new float[9];
        SensorManager.getRotationMatrixFromVector(fArr, sensorEvent.values);
        SensorManager.getOrientation(fArr, new float[3]);
        float degrees = (float) Math.toDegrees(r1[0]);
        if (degrees < 0.0f) {
            degrees += 360.0f;
        }
        this.LLJJIJI.LIZIZ(degrees, sensorEvent.timestamp);
    }
}
