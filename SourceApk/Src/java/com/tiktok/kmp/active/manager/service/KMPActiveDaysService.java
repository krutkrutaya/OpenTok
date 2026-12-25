package com.tiktok.kmp.active.manager.service;

import X.02xx;
import X.02y4;
import X.02y8;
import X.0Yh4;
import X.1U47;
import X.C09A2;
import X.C09C1;
import X.C09EO;
import X.C717709Av;
import X.EnumC7155099z;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.offline.ttmock.ITtmockService;
import com.tiktok.kmp.active.manager.IKMPActiveDaysService;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class KMPActiveDaysService implements IKMPActiveDaysService {
    public static int LJ() {
        try {
            INewUserDebugService iNewUserDebugService = (INewUserDebugService) PluggableExtentionKt.pluggableSpi$default(INewUserDebugService.class, false, false, false, 14, (Object) null);
            if (iNewUserDebugService != null && iNewUserDebugService.isOpen()) {
                return iNewUserDebugService.LJIJI();
            }
            return 0;
        } catch (Throwable unused) {
            return 0;
        }
    }

    @Override // com.tiktok.kmp.active.manager.IKMPActiveDaysService
    public final int LIZ() {
        C09EO c09eoLIZ;
        int iLJ = LJ();
        if (iLJ == 1 || iLJ == 2) {
            return 1;
        }
        if (iLJ == 3) {
            return 2;
        }
        C09C1 c09c1 = C717709Av.LIZ().LIZJ;
        if (c09c1 == null || (c09eoLIZ = c09c1.LIZ()) == null) {
            c09eoLIZ = C09EO.NORMAL;
        }
        int i = 0Yh4.LIZ[c09eoLIZ.ordinal()];
        if (i == 1 || i == 2) {
            return 1;
        }
        return i != 3 ? 0 : 2;
    }

    @Override // com.tiktok.kmp.active.manager.IKMPActiveDaysService
    public final int LIZIZ() {
        Integer numLJIILL;
        int iIntValue;
        String clientABMockValue;
        Integer numLJIIJJI;
        int iIntValue2;
        int iLJ = LJ();
        if (iLJ == 1) {
            return 0;
        }
        if (iLJ == 2) {
            return 1;
        }
        if (iLJ == 3) {
            return 5;
        }
        ITtmockService iTtmockService = (ITtmockService) PluggableExtentionKt.pluggableSpi$default(ITtmockService.class, false, false, false, 14, (Object) null);
        if (iTtmockService != null && (clientABMockValue = iTtmockService.getClientABMockValue("returning_user_active_days_30")) != null && (numLJIIJJI = 02xx.LJIIJJI(clientABMockValue)) != null && -1 <= (iIntValue2 = numLJIIJJI.intValue()) && iIntValue2 < 31) {
            return numLJIIJJI.intValue();
        }
        INewUserDebugService iNewUserDebugService = (INewUserDebugService) PluggableExtentionKt.pluggableSpi$default(INewUserDebugService.class, false, false, false, 8, (Object) null);
        if (iNewUserDebugService != null && iNewUserDebugService.isOpen() && (numLJIILL = iNewUserDebugService.LJIILL()) != null && -1 <= (iIntValue = numLJIILL.intValue()) && iIntValue < 31) {
            return numLJIILL.intValue();
        }
        C09C1 c09c1 = C717709Av.LIZ().LIZJ;
        if (c09c1 == null || c09c1.LJFF <= 30) {
            return -1;
        }
        C09C1 c09c12 = C717709Av.LIZ().LIZJ;
        if (c09c12 != null) {
            return c09c12.LIZLLL;
        }
        return 0;
    }

    @Override // com.tiktok.kmp.active.manager.IKMPActiveDaysService
    public final void LIZJ(String str) {
        try {
            EnumC7155099z enumC7155099z = EnumC7155099z.Android;
            if (Intrinsics.LJI(str, "settings")) {
                C09A2.LIZIZ();
            }
            if (enumC7155099z == EnumC7155099z.iOS && Intrinsics.LJI(str, "app_launch")) {
                C09A2.LIZIZ();
            }
            C09A2.LIZ(str);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ActiveDaysService onAppLaunch error: ");
            sbLIZ.append(e.getMessage());
            System.out.println((Object) 02y4.LIZIZ(sbLIZ));
            String message = e.getMessage();
            if (message == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            1U47.LIZ("ActiveDaysService_onAppLaunch", e, 02y8.LJ(new Pair("exception_message", message)));
        }
    }

    @Override // com.tiktok.kmp.active.manager.IKMPActiveDaysService
    public final boolean LIZLLL() {
        C09EO c09eoLIZ;
        try {
            C09C1 c09c1 = C717709Av.LIZ().LIZJ;
            if (c09c1 == null || (c09eoLIZ = c09c1.LIZ()) == null) {
                c09eoLIZ = C09EO.NORMAL;
            }
            return c09eoLIZ == C09EO.RETURN_USER;
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            1U47.LIZ("KMPActiveDaysService_isReturnUserByActiveDaysLedger", e, 02y8.LJ(new Pair("exception_message", message)));
            return false;
        }
    }
}
