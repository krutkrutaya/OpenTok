package com.ss.android.ugc.aweme.launcher.serviceimpl.account;

import X.030C;
import X.030D;
import X.030F;
import X.07tk;
import X.07u5;
import X.07v6;
import X.08mx;
import X.0WFE;
import X.1dvG;
import X.C128000fM;
import android.content.Context;
import com.ss.android.ugc.aweme.ICrossAppDidMappingProofService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CrossAppDidMappingProofServiceImpl implements ICrossAppDidMappingProofService {
    @Override // com.ss.android.ugc.aweme.ICrossAppDidMappingProofService
    public final 0WFE LIZ() {
        Pair pairLIZIZ;
        String strPeekBase64ReePub;
        String strLJI;
        try {
            pairLIZIZ = 08mx.LIZ.LIZIZ();
            030D.constructor-impl(pairLIZIZ);
        } catch (Throwable th) {
            pairLIZIZ = new 030F(th);
            030D.constructor-impl(pairLIZIZ);
        }
        Pair pair = new Pair("", "");
        if (030D.isFailure-impl(pairLIZIZ)) {
            pairLIZIZ = pair;
        }
        Pair pair2 = pairLIZIZ;
        String str = (String) pair2.getFirst();
        String str2 = (String) pair2.getSecond();
        try {
            07tk r0 = 07u5.LIZ;
            if (r0 == null || (strPeekBase64ReePub = r0.peekBase64ReePub()) == null) {
                1dvG r1 = 1dvG.LIZ;
                Context contextLIZ = 030C.LIZ();
                r1.getClass();
                try {
                    strLJI = new 07v6(C128000fM.M3(contextLIZ)).LJI();
                    030D.constructor-impl(strLJI);
                } catch (Throwable th2) {
                    strLJI = new 030F(th2);
                    030D.constructor-impl(strLJI);
                }
                if (030D.isFailure-impl(strLJI)) {
                    strLJI = null;
                }
                strPeekBase64ReePub = strLJI;
            }
            030D.constructor-impl(strPeekBase64ReePub);
        } catch (Throwable th3) {
            strPeekBase64ReePub = new 030F(th3);
            030D.constructor-impl(strPeekBase64ReePub);
        }
        String str3 = 030D.isFailure-impl(strPeekBase64ReePub) ? null : strPeekBase64ReePub;
        return new 0WFE(str, str2, str3 != null ? str3 : "");
    }
}
