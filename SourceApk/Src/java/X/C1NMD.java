package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IToolsCPUDataService;
import com.ss.android.ugc.aweme.services.ToolsCPUDataServiceImpl;
import java.util.HashMap;

/* renamed from: X.1NMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NMD implements IToolsCPUDataService {
    public static final C1NMD LIZIZ = new C1NMD();
    public final /* synthetic */ IToolsCPUDataService LIZ;

    public C1NMD() {
        ServiceManager.get();
        this.LIZ = (IToolsCPUDataService) ToolsCPUDataServiceImpl.spi$get$com_ss_android_ugc_aweme_port_in_IToolsCPUDataService(false);
    }

    public final void end() {
        this.LIZ.end();
    }

    public final HashMap<String, Double> getCpuData() {
        return this.LIZ.getCpuData();
    }

    public final HashMap<String, String> getThermalData() {
        return this.LIZ.getThermalData();
    }

    public final int isSavePowerEnable() {
        return this.LIZ.isSavePowerEnable();
    }

    public final void start() {
        this.LIZ.start();
    }
}
