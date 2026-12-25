package com.lynx.jsbridge;

import X.02y4;
import com.lynx.base.log.LynxLog;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class WebAssemblyBridge {
    public static void LIZ() {
        try {
            long jLongValue = ((Long) Class.forName("com.bytedance.vmsdk.wasm.RegisterWebAssembly").getMethod("registerWebAssembly", new Class[0]).invoke(null, new Object[0])).longValue();
            if (jLongValue != 0) {
                nativeInitWasm(jLongValue);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No webassembly found in the host [ ");
            sbLIZ.append(e.getMessage());
            sbLIZ.append(", ");
            sbLIZ.append(e.getCause());
            sbLIZ.append(" ]");
            LynxLog.e("lynx", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static native void nativeInitWasm(long j);
}
