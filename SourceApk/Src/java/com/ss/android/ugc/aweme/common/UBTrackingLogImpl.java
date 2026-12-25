package com.ss.android.ugc.aweme.common;

import X.04iR;
import X.0HrW;
import X.0rCp;
import X.1c71;
import X.C753602y4;
import X.C89020C1a;
import com.bytedance.ies.ugc.statisticloggerapi.ILogTraceInterceptor;
import com.bytedance.ies.ugc.statisticloggerapi.IUBTrackingLogWrapper;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.task.ubtrace.LogTraceInterceptorImpl;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class UBTrackingLogImpl implements IUBTrackingLogWrapper {
    public static volatile /* synthetic */ UBTrackingLogImpl LIZIZ;
    public final ILogTraceInterceptor LIZ;

    public UBTrackingLogImpl() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILogTraceInterceptor.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LogTraceInterceptorImpl.LIZ) == null) {
            synchronized (LogTraceInterceptorImpl.class) {
                Object obj = LogTraceInterceptorImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    LogTraceInterceptorImpl logTraceInterceptorImpl = new LogTraceInterceptorImpl();
                    LogTraceInterceptorImpl.LIZ = logTraceInterceptorImpl;
                    serviceFromMap = logTraceInterceptorImpl;
                }
            }
        }
        this.LIZ = (ILogTraceInterceptor) serviceFromMap;
    }

    public static /* synthetic */ UBTrackingLogImpl LJII() {
        UBTrackingLogImpl uBTrackingLogImpl;
        UBTrackingLogImpl uBTrackingLogImpl2 = LIZIZ;
        if (uBTrackingLogImpl2 != null) {
            return uBTrackingLogImpl2;
        }
        synchronized (UBTrackingLogImpl.class) {
            uBTrackingLogImpl = LIZIZ;
            if (uBTrackingLogImpl == null) {
                uBTrackingLogImpl = new UBTrackingLogImpl();
                LIZIZ = uBTrackingLogImpl;
            }
        }
        return uBTrackingLogImpl;
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IUBTrackingLogWrapper
    public final void LIZ(1c71 r3, String str, String str2, Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(0HrW.LIZ(th));
        LJI(6, r3, str, C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IUBTrackingLogWrapper
    public final void LIZIZ(1c71 r2, String str, String str2) {
        LJI(4, r2, str, str2);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IUBTrackingLogWrapper
    public final void LIZJ(1c71 r2, String str, String str2) {
        LJI(6, r2, str, str2);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IUBTrackingLogWrapper
    public final void LIZLLL(1c71 r2, String str, String str2) {
        LJI(3, r2, str, str2);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IUBTrackingLogWrapper
    public final void LJ(1c71 r2, String str, String str2) {
        LJI(2, r2, str, str2);
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IUBTrackingLogWrapper
    public final void LJFF(1c71 r2, String str, String str2) {
        LJI(5, r2, str, str2);
    }

    public final void LJI(int i, 1c71 r6, String str, String str2) {
        ILogTraceInterceptor iLogTraceInterceptor;
        if (04iR.LIZIZ.LJI() && (iLogTraceInterceptor = this.LIZ) != null) {
            iLogTraceInterceptor.LIZ();
            String str3 = i != 2 ? i != 3 ? i != 4 ? i != 5 ? i != 6 ? g4.a : "error" : "warn" : "info" : "debug" : "verbose";
            C89020C1a c89020C1a = C89020C1a.LIZIZ;
            0rCp r1 = new 0rCp(r6.LIZ);
            r1.LJI = "CrashlyticsWrapper";
            r1.LJIIIIZZ = r6.LIZIZ;
            r1.LJIIIZ = str;
            r1.LJIIJJI = str2;
            r1.LJIIJ = str3;
            c89020C1a.LJIIIIZZ(r1);
        }
    }
}
