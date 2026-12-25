package com.bytedance.pumbaa.impl.tt;

import X.03T9;
import com.bytedance.crash.Npth;
import com.bytedance.pumbaa.base2.interfaces.IEventReporter;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TtEventReporter implements IEventReporter {
    public static volatile /* synthetic */ TtEventReporter LIZ;

    public static /* synthetic */ TtEventReporter LIZIZ() {
        TtEventReporter ttEventReporter;
        TtEventReporter ttEventReporter2 = LIZ;
        if (ttEventReporter2 != null) {
            return ttEventReporter2;
        }
        synchronized (TtEventReporter.class) {
            ttEventReporter = LIZ;
            if (ttEventReporter == null) {
                ttEventReporter = new TtEventReporter();
                LIZ = ttEventReporter;
            }
        }
        return ttEventReporter;
    }

    @Override // com.bytedance.pumbaa.base2.interfaces.IEventReporter
    public final void LIZ(String str, JSONObject jSONObject) {
        03T9.LJ(str, jSONObject);
    }

    @Override // com.bytedance.pumbaa.base2.interfaces.IEventReporter
    public final void reportEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        03T9.LJI(str, jSONObject, jSONObject2, jSONObject3);
    }

    @Override // com.bytedance.pumbaa.base2.interfaces.IEventReporter
    public final void reportThrowable(Throwable th, String str, Map<String, String> map) {
        Npth.reportBizException("pumbaa_exception", th, str, map);
    }
}
