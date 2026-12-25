package com.ss.android.ugc.aweme.legoImp.task.ubtrace;

import X.0GcE;
import X.0GcG;
import X.1DRT;
import X.1M1l;
import X.1MgL;
import X.1Stf;
import X.1Stg;
import X.1Sth;
import X.1c6x;
import X.1c6y;
import X.AnonymousClass0840;
import X.C07i0;
import X.C08BS;
import X.C08BU;
import X.C409407vu;
import X.C409607vw;
import X.C4451083z;
import com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AwemeCrashlyticsWrapperImpl implements IAwemeCrashlyticsWrapper {
    public static volatile /* synthetic */ AwemeCrashlyticsWrapperImpl LIZ;

    public static /* synthetic */ AwemeCrashlyticsWrapperImpl LIZ() {
        AwemeCrashlyticsWrapperImpl awemeCrashlyticsWrapperImpl;
        AwemeCrashlyticsWrapperImpl awemeCrashlyticsWrapperImpl2 = LIZ;
        if (awemeCrashlyticsWrapperImpl2 != null) {
            return awemeCrashlyticsWrapperImpl2;
        }
        synchronized (AwemeCrashlyticsWrapperImpl.class) {
            awemeCrashlyticsWrapperImpl = LIZ;
            if (awemeCrashlyticsWrapperImpl == null) {
                awemeCrashlyticsWrapperImpl = new AwemeCrashlyticsWrapperImpl();
                LIZ = awemeCrashlyticsWrapperImpl;
            }
        }
        return awemeCrashlyticsWrapperImpl;
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LIZIZ(String str, Exception exc) {
        C07i0.LIZ(new 1Sth(exc), new 1c6x(str, exc));
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LIZJ(String str, int i, String str2, String str3) {
        C07i0.LIZ(new C4451083z(i, str2, str3), new AnonymousClass0840(str, i, str2, str3));
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LIZLLL(String str, Throwable th) {
        C07i0.LIZ(new C08BS(th), new C08BU(str, th));
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LJ(String str, String str2, String str3) {
        C07i0.LIZ(new C409407vu(str2, str3), new C409607vw(str, str2, str3));
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LJFF(String str) {
        C07i0.LIZ(new 1DRT(str), new 1M1l(str));
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LJI(String str, Exception exc) {
        C07i0.LIZ(new 1MgL(str, exc), new 1c6y(str, exc));
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void LJII(int i, String str, String str2, String str3) {
        C07i0.LIZ(new 0GcE(i, str2, str3), new 0GcG(str, i, str2, str3));
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IAwemeCrashlyticsWrapper
    public final void log(String str, String str2) {
        C07i0.LIZ(new 1Stg(str2), new 1Stf(str, str2));
    }
}
