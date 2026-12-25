package com.ss.android.ugc.aweme.tools;

import X.00fM;
import X.02LM;
import X.030C;
import X.03Iq;
import X.03Ir;
import X.0B0h;
import X.0Pun;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.provider.Settings;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.property.BrightnessManager;
import com.ss.android.ugc.aweme.property.LifecycleContentObserver;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ToolsBaseLightSensorUtils implements SensorEventListener {
    public static volatile float currentLightLevel;
    public static final ToolsBaseLightSensorUtils INSTANCE = new ToolsBaseLightSensorUtils();
    public static final CopyOnWriteArraySet<Function1<Float, Unit>> lightLevelListeners = new CopyOnWriteArraySet<>();
    public static final int $stable = 8;

    public static final Cert monitorEnvironmentBrightness() {
        return CertProviderManagerKt.findCert("bpea-monitor_environment_brightness", 1476415491);
    }

    private final void notifyLightLevelChanged(float f) {
        Iterator<Function1<Float, Unit>> it = lightLevelListeners.iterator();
        while (it.hasNext()) {
            it.next().invoke(Float.valueOf(f));
        }
    }

    public final float getCurrentLightLevel() {
        return currentLightLevel;
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) throws Settings.SettingNotFoundException {
        Sensor sensor;
        02LM r4;
        int i;
        LifecycleOwner lifecycleOwner;
        if (sensorEvent == null || (sensor = sensorEvent.sensor) == null || 03Ir.LJJL(sensor, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkgYaDItnBNuIg0j+OXL03ic5edex5IrV5210bdR3R/Rjl033lO7u/NlX+GS8sksFYzC0ne48jxkk8YbKqXA7uiCn2GdhVSPKfYJGeQ==", (String[]) null)) != 5) {
            return;
        }
        float f = sensorEvent.values[0];
        currentLightLevel = f;
        if (!BrightnessManager.LJFF && !BrightnessManager.LJI) {
            if (BrightnessManager.LIZIZ.enableLightSensor && (r4 = BrightnessManager.LIZJ) != null) {
                BrightnessManager.LJFF = true;
                if (f > r1.darkLightThreshold) {
                    BrightnessManager.LIZIZ(BrightnessManager.LIZLLL, r4);
                } else {
                    try {
                        i = Settings.System.getInt(r4.getContentResolver(), "screen_brightness");
                    } catch (Settings.SettingNotFoundException unused) {
                        i = -1;
                    }
                    int i2 = BrightnessManager.LIZIZ.lightSensorThreshold;
                    if (i > i2) {
                        BrightnessManager.LIZIZ(BrightnessManager.LIZLLL, r4);
                    } else if (BrightnessManager.LIZJ() == 255.0f && BrightnessManager.LIZJ != null) {
                        float fLIZJ = ((i2 / 255.0f) * BrightnessManager.LIZJ()) / BrightnessManager.LIZJ();
                        02LM r5 = BrightnessManager.LIZJ;
                        if (r5 != null && (lifecycleOwner = BrightnessManager.LIZLLL) != null) {
                            Window window = r5.getWindow();
                            WindowManager.LayoutParams attributes = r5.getWindow().getAttributes();
                            if (fLIZJ < 0.0f || fLIZJ >= 1.0f) {
                                fLIZJ = -1.0f;
                            }
                            attributes.screenBrightness = fLIZJ;
                            window.setAttributes(attributes);
                            BrightnessManager.LJ = r5.getWindow().getAttributes().screenBrightness;
                            r5.getContentResolver().registerContentObserver(Settings.System.getUriFor("screen_brightness"), true, new LifecycleContentObserver(r5, new BPEAHandler(), lifecycleOwner));
                        }
                    }
                }
            }
        }
        notifyLightLevelChanged(f);
    }

    public final void registerLightLevelListener(Function1<? super Float, Unit> function1) {
        lightLevelListeners.add(function1);
        if (currentLightLevel > 0.0f) {
            function1.invoke(Float.valueOf(currentLightLevel));
        }
    }

    public final void registerSensorListener() {
        SensorManager sensorManager;
        Object objB2 = 00fM.B2(030C.LIZ(), "sensor");
        Sensor sensorLJJJJLI = null;
        if (objB2 instanceof SensorManager) {
            sensorManager = (SensorManager) objB2;
            if (sensorManager != null) {
                sensorLJJJJLI = 03Ir.LJJJJLI(sensorManager, 5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkgYaDItnBNuIg0j+OXL03ic5edex5IrV5210cN9DS+lkneHOJaP1S7FtA28ctPYJGqweDV0=", (String[]) null));
            }
        } else {
            sensorManager = null;
        }
        Cert certMonitorEnvironmentBrightness = monitorEnvironmentBrightness();
        if (sensorManager != null) {
            try {
                0B0h.LIZLLL(sensorManager, this, sensorLJJJJLI, 3, certMonitorEnvironmentBrightness);
            } catch (0Pun unused) {
            }
        }
    }

    public final void unregisterLightLevelListener(Function1<? super Float, Unit> function1) {
        lightLevelListeners.remove(function1);
    }

    public final void unregisterSensorListener() {
        SensorManager sensorManager;
        try {
            Object objB2 = 00fM.B2(030C.LIZ(), "sensor");
            if ((objB2 instanceof SensorManager) && (sensorManager = (SensorManager) objB2) != null) {
                0B0h.LJFF(sensorManager, this, monitorEnvironmentBrightness());
            }
            02LM r0 = BrightnessManager.LIZJ;
            if (r0 != null) {
                BrightnessManager.LJ(r0);
            }
        } catch (0Pun unused) {
        }
    }
}
