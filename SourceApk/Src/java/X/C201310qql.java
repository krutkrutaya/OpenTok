package X;

import com.ss.android.ugc.aweme.download.impl.component_impl.DownloadServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.performanceopt.api.ITrafficMonitorApi;
import com.ss.android.ugc.aweme.traffic.TrafficMonitorService;
import org.json.JSONObject;

/* renamed from: X.0qql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201310qql implements 0Pld {
    public final /* synthetic */ DownloadServiceImpl LIZ;

    public C201310qql(DownloadServiceImpl downloadServiceImpl) {
        this.LIZ = downloadServiceImpl;
    }

    public final void LIZIZ(String str, JSONObject jSONObject) {
        0Ple.LIZ().LIZIZ(str, jSONObject);
        DownloadServiceImpl downloadServiceImpl = this.LIZ;
        if (downloadServiceImpl.LIZIZ == null) {
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITrafficMonitorApi.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = TrafficMonitorService.LIZ) == null) {
                synchronized (TrafficMonitorService.class) {
                    TrafficMonitorService trafficMonitorService = TrafficMonitorService.LIZ;
                    serviceFromMap = trafficMonitorService;
                    if (trafficMonitorService == null) {
                        TrafficMonitorService trafficMonitorService2 = new TrafficMonitorService();
                        TrafficMonitorService.LIZ = trafficMonitorService2;
                        serviceFromMap = trafficMonitorService2;
                    }
                }
            }
            downloadServiceImpl.LIZIZ = (ITrafficMonitorApi) serviceFromMap;
        }
        ITrafficMonitorApi iTrafficMonitorApi = downloadServiceImpl.LIZIZ;
        if (iTrafficMonitorApi != null) {
            iTrafficMonitorApi.LIZLLL(str, jSONObject);
        }
    }
}
