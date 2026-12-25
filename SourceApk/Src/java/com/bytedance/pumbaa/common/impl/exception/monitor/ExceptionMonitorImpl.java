package com.bytedance.pumbaa.common.impl.exception.monitor;

import X.07qQ;
import X.0Qla;
import b14.c;
import com.bytedance.crash.Npth;
import com.bytedance.crash.monitor.k;
import com.bytedance.pumbaa.common.interfaces.IExceptionMonitor;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ExceptionMonitorImpl implements IExceptionMonitor {
    @Override // com.bytedance.pumbaa.common.interfaces.IExceptionMonitor
    public final void monitorNativeException(String str, String str2, String str3, String str4, Map<String, String> map) {
        k.LIZJ().LJIIIZ(str, str2, str3, str4, (String) null, map);
    }

    @Override // com.bytedance.pumbaa.common.interfaces.IExceptionMonitor
    public final void monitorThrowable(String str, String str2, String str3, String str4, String str5, boolean z, Map<String, String> map, Map<String, String> map2) {
        0Qla r3 = 0Qla.LJFF(new StackTraceElement(GetNameOptExp.enable >= 0 ? "com.bytedance.pumbaa.common.impl.exception.monitor.ExceptionMonitorImpl" : ExceptionMonitorImpl.class.getName(), "", "", 0), str, str2, str5, z, str4, str3);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            r3.LIZ(entry.getKey(), entry.getValue());
        }
        for (Map.Entry<String, String> entry2 : map2.entrySet()) {
            r3.LIZIZ(entry2.getKey(), entry2.getValue());
        }
        c.LIZ(r3);
    }

    @Override // com.bytedance.pumbaa.common.interfaces.IExceptionMonitor
    public final void monitorThrowable(Throwable th, String str, Map<String, String> map) {
        07qQ.LIZLLL(th, str, map);
    }

    @Override // com.bytedance.pumbaa.common.interfaces.IExceptionMonitor
    public final void setDebugMode(boolean z) {
        Npth.getConfigManager().setDebugMode(z);
    }
}
