package com.ss.android.ugc.aweme.live;

import X.02LM;
import X.0304;
import X.0B0h;
import X.C232531Vtz;
import android.content.ContentResolver;
import android.database.ContentObserver;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.provider.Settings;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ttlive.settings.LiveBrightnessConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBrightnessManager extends ContentObserver implements SensorEventListener {
    public final Fragment LL;
    public final Window LLJJIJI;
    public SensorManager LLJJIJIIJIL;
    public Sensor LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final float LLJJL;
    public final List<Integer> LLJJLIIIJLLLLLLLZ;
    public final LiveBrightnessConfig LLJL;
    public final Cert LLJLIL;

    public LiveBrightnessManager(Fragment fragment, Window window, BPEAHandler bPEAHandler) {
        super(bPEAHandler);
        this.LL = fragment;
        this.LLJJIJI = window;
        this.LLJJJ = -1.0f;
        this.LLJJL = 255.0f;
        this.LLJJLIIIJLLLLLLLZ = 0304.LJIIJJI(new Integer[]{128, 144, 159, 185, 205});
        this.LLJL = (LiveBrightnessConfig) C232531Vtz.LIZIZ.getValue();
        this.LLJLIL = CertProviderManagerKt.findCert("bpea-go_live_check_env_light", 1476415511);
    }

    public final void LIZ() {
        ContentResolver contentResolver;
        if (this.LLJJIJI == null) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJJJLIIL = true;
        this.LLJJJJJIL = true;
        02LM activity = this.LL.getActivity();
        if (activity != null && (contentResolver = activity.getContentResolver()) != null) {
            contentResolver.registerContentObserver(Settings.System.getUriFor("screen_brightness"), true, this);
        }
        this.LL.getLifecycle().addObserver(new LiveBrightnessManager$init$1(this));
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        release();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    @Override // android.hardware.SensorEventListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSensorChanged(android.hardware.SensorEvent r9) throws android.provider.Settings.SettingNotFoundException {
        /*
            Method dump skipped, instructions count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.LiveBrightnessManager.onSensorChanged(android.hardware.SensorEvent):void");
    }

    public final void release() {
        Window window;
        WindowManager.LayoutParams attributes;
        ContentResolver contentResolver;
        this.LLJJJIL = false;
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            try {
                SensorManager sensorManager = this.LLJJIJIIJIL;
                if (sensorManager != null) {
                    0B0h.LJFF(sensorManager, this, this.LLJLIL);
                }
            } catch (Throwable unused) {
            }
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            try {
                02LM activity = this.LL.getActivity();
                if (activity != null && (contentResolver = activity.getContentResolver()) != null) {
                    contentResolver.unregisterContentObserver(this);
                }
            } catch (Throwable unused2) {
            }
        }
        if (this.LLJJJ != -1.0f && (window = this.LLJJIJI) != null && (attributes = window.getAttributes()) != null) {
            attributes.screenBrightness = -1.0f;
        }
        this.LLJJJ = -1.0f;
    }
}
