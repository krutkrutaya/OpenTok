package com.ss.android.ugc.aweme.legoImp.task.ubtrace;

import X.0GLl;
import X.0GLm;
import X.0VK3;
import X.1StD;
import X.1StE;
import X.1StF;
import X.1c6z;
import X.1c70;
import X.C07i0;
import X.C07lG;
import X.C07lI;
import com.bytedance.ies.ugc.statisticloggerapi.IAwemeCommonLogger;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AwemeCommonLoggerImpl implements IAwemeCommonLogger {
    public static volatile /* synthetic */ AwemeCommonLoggerImpl LIZ;

    public static /* synthetic */ AwemeCommonLoggerImpl LIZLLL() {
        AwemeCommonLoggerImpl awemeCommonLoggerImpl;
        AwemeCommonLoggerImpl awemeCommonLoggerImpl2 = LIZ;
        if (awemeCommonLoggerImpl2 != null) {
            return awemeCommonLoggerImpl2;
        }
        synchronized (AwemeCommonLoggerImpl.class) {
            awemeCommonLoggerImpl = LIZ;
            if (awemeCommonLoggerImpl == null) {
                awemeCommonLoggerImpl = new AwemeCommonLoggerImpl();
                LIZ = awemeCommonLoggerImpl;
            }
        }
        return awemeCommonLoggerImpl;
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCommonLogger
    public final void LIZ(String str, String str2, String str3) {
        C07i0.LIZ(new 1StE(str2, str3), new 1StF(str, str2, str3));
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCommonLogger
    public final void LIZIZ(String str, String str2, String str3) {
        C07i0.LIZ(new C07lG(str2, str3), new C07lI(str, str2, str3));
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCommonLogger
    public final void LIZJ(String str, Throwable th, String str2, String str3) {
        C07i0.LIZ(new 0VK3(str2, str3, th), new 1c70(str, th, str2, str3));
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCommonLogger
    public final void d(String str, String str2) {
        C07i0.LIZ(new 0GLl(str, str2), new 0GLm());
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCommonLogger
    public final void e(String str, String str2, Throwable th) {
        C07i0.LIZ(new 1StD(str2, th), new 1c6z(str, str2, th));
    }
}
