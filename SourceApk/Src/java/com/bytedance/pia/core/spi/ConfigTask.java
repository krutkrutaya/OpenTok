package com.bytedance.pia.core.spi;

import X.02xm;
import X.C0JX2;
import com.bytedance.pia.core.spi.api.IPiaConfigTask;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.hybridkit.task.PiaConfigTask;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class ConfigTask implements IPiaConfigTask {
    public static IPiaConfigTask LIZ() {
        try {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPiaConfigTask.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = PiaConfigTask.LL) == null) {
                synchronized (PiaConfigTask.class) {
                    Object obj = PiaConfigTask.LL;
                    serviceFromMap = obj;
                    if (obj == null) {
                        PiaConfigTask piaConfigTask = new PiaConfigTask();
                        PiaConfigTask.LL = piaConfigTask;
                        serviceFromMap = piaConfigTask;
                    }
                }
            }
            return (IPiaConfigTask) serviceFromMap;
        } catch (Throwable unused) {
            C0JX2.LJ("[SPI] try get config task failed, fallback to default.");
            return new ConfigTask();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ConfigTask@97aa.run");
        02xm.LIZIZ("ConfigTask@97aa.run");
    }
}
