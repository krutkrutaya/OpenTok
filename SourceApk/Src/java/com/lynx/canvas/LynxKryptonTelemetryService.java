package com.lynx.canvas;

import X.02y4;
import X.0Mk5;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.eventreport.LynxEventReporter;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class LynxKryptonTelemetryService extends 0Mk5 {
    public final int mInstanceId;

    public LynxKryptonTelemetryService(WeakReference<u> weakReference) {
        u uVar = weakReference.get();
        if (uVar != null) {
            this.mInstanceId = uVar.LLLILZJ;
        } else {
            this.mInstanceId = -1;
            LynxLog.e("LynxKryptonTelemetryService", "LynxKryptonTelemetryService created with invalid context");
        }
    }

    public void reportEvent(String str, Map<String, String> map) {
        if (this.mInstanceId > -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report ");
            sbLIZ.append(str);
            sbLIZ.append(" ");
            sbLIZ.append(map);
            LynxLog.e("LynxKryptonTelemetryService", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("lynxsdk_krypton_");
            sbLIZ2.append(str);
            LynxEventReporter.onEvent(02y4.LIZIZ(sbLIZ2), new HashMap(map), this.mInstanceId);
        }
    }
}
