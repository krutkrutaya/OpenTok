package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginDownloadService;

/* renamed from: X.0b4X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC154690b4X implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AVCameraInitTask$Companion$DownloadVEPluginRunnable@31ae.run");
        try {
            05xg.LJIILL(0Khw.LIZIZ, "AVCameraInitTask", "ve plugin download task start");
            030C.LIZ();
            VEPluginDownloadService vEPluginDownloadService = (VEPluginDownloadService) PluggableExtentionKt.pluggableSpi$default(VEPluginDownloadService.class, false, false, false, 14, (Object) null);
            if (vEPluginDownloadService != null) {
                vEPluginDownloadService.LIZIZ(new 0Pwz());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AVCameraInitTask$Companion$DownloadVEPluginRunnable@31ae.run");
        }
        02xm.LIZIZ("AVCameraInitTask$Companion$DownloadVEPluginRunnable@31ae.run");
    }
}
