package com.bytedance.android.livesdk.init;

import X.04jJ;
import X.04x2;
import X.0JBp;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.android.livesdk.livesetting.performance.LiveServiceManagerOptSetting;
import java.lang.reflect.InvocationTargetException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ServicePreloadTask extends 0JBp {
    public String getTaskName() {
        return "service_preload_task";
    }

    public void run() throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (LiveAnrFixSwitch.INSTANCE.enable(128)) {
            04jJ.LIZ();
            04jJ.LIZIZ();
        }
        if (LiveServiceManagerOptSetting.enable()) {
            try {
                Class<?> cls = Class.forName("com.bytedance.android.live.service.initializer.ServiceInitializerV2");
                cls.getDeclaredMethod("preloadServiceClasses", new Class[0]).invoke(null, new Object[0]);
                Object objNewInstance = cls.getConstructor(new Class[0]).newInstance(new Object[0]);
                if (objNewInstance instanceof 04x2) {
                    04jJ.LIZ = (04x2) objNewInstance;
                }
            } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
            }
        }
    }
}
