package com.bytedance.apm.impl;

import X.0qwP;
import X.C1XeM;
import com.bytedance.services.apm.api.IMonitorLogManager;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class MonitorLogManagerImpl implements IMonitorLogManager {
    public void deleteLegacyLogByIds(String str, String str2) {
    }

    public void getLegacyLog(long j, long j2, String str, 0qwP r6) {
    }

    public List<JSONObject> getRecentUiActionRecords() {
        if (C1XeM.LIZIZ == null) {
            synchronized (C1XeM.class) {
                if (C1XeM.LIZIZ == null) {
                    C1XeM.LIZIZ = new C1XeM();
                }
            }
        }
        return C1XeM.LIZIZ.LIZ.LIZ;
    }
}
