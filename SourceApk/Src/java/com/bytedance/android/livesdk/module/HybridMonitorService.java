package com.bytedance.android.livesdk.module;

import X.0Map;
import X.0Mbu;
import com.bytedance.android.live.browser.IHybridMonitorService;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class HybridMonitorService implements IHybridMonitorService {
    @Override // com.bytedance.android.live.browser.IHybridMonitorService
    public final void Oq() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("open_count", Integer.valueOf(0Map.LIZIZ));
        linkedHashMap.put("max_instance_count", Integer.valueOf(0Map.LIZJ));
        0Mbu.LIZ("spark_hybrid_container_info", new LinkedHashMap(), linkedHashMap);
        0Map.LIZ = 0;
        0Map.LIZIZ = 0;
    }

    @Override // com.bytedance.android.live.browser.IHybridMonitorService
    public final void p23() {
        0Map.LIZ();
    }
}
