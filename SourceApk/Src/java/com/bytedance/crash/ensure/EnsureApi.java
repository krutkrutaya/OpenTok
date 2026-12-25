package com.bytedance.crash.ensure;

import X.00fM;
import X.02y4;
import X.C040W;
import X.C248503yQ;
import X.C375407qQ;
import X.RunnableC198503qM;
import c04.g;
import com.bytedance.crash.monitor.k;
import com.bytedance.services.apm.api.IEnsure;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.Collection;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnsureApi {
    public static boolean LIZ;

    public static void LIZ() {
        if (LIZ) {
            return;
        }
        LIZ = true;
        try {
            IEnsure iEnsure = new IEnsure() { // from class: com.bytedance.crash.ensure.EnsureApi.1
                @Override // com.bytedance.services.apm.api.IEnsure
                public boolean ensureFalse(boolean z) {
                    return false;
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public boolean ensureFalse(boolean z, String str) {
                    return false;
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public boolean ensureFalse(boolean z, String str, Map<String, String> map) {
                    return false;
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public boolean ensureNotEmpty(Collection collection) {
                    return false;
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public boolean ensureNotNull(Object obj) {
                    return false;
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public boolean ensureNotNull(Object obj, String str) {
                    return false;
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public void ensureNotReachHere() {
                    k.LIZJ().LJFF(5);
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public void ensureNotReachHere(String str) {
                    k.LIZJ().LJIIIIZZ(5, str);
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public void ensureNotReachHere(String str, Map<String, String> map) {
                    RunnableC198503qM runnableC198503qMLIZJ = k.LIZJ();
                    if (!runnableC198503qMLIZJ.LIZLLL("core_exception_monitor", str)) {
                        Thread threadT3 = 00fM.t3();
                        runnableC198503qMLIZJ.LJIIJ(new g((Throwable) null, ThreadMethodProxy.getStackTrace(threadT3), 5, str, map, threadT3.getName(), "EnsureNotReachHere", "core_exception_monitor"));
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("reportMessage：isDrop:");
                        sbLIZ.append(str);
                        02y4.LIZIZ(sbLIZ);
                    }
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public void ensureNotReachHere(Throwable th) {
                    C375407qQ.LIZIZ(th);
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public void ensureNotReachHere(Throwable th, String str) {
                    C375407qQ.LIZJ(th, str);
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public void ensureNotReachHere(Throwable th, String str, Map<String, String> map) {
                    C375407qQ.LIZLLL(th, str, map);
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public boolean ensureTrue(boolean z) {
                    return false;
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public boolean ensureTrue(boolean z, String str) {
                    return false;
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public boolean ensureTrue(boolean z, String str, Map<String, String> map) {
                    return false;
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public void reportLogException(int i, Throwable th, String str) {
                    ensureNotReachHere(th, str);
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public void reportLogException(Throwable th) {
                    ensureNotReachHere(th);
                }

                @Override // com.bytedance.services.apm.api.IEnsure
                public void reportLogException(Throwable th, String str) {
                    ensureNotReachHere(th, str);
                }
            };
            C040W.LIZ.put(IEnsure.class, iEnsure);
            C248503yQ.LIZ = iEnsure;
        } catch (Throwable unused) {
        }
    }
}
