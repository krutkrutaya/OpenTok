package com.bytedance.pumbaa.piz;

import X.0AWB;
import X.0dcw;
import X.1Sp8;
import X.C0CDA;
import X.C91970CCj;
import com.bytedance.pumbaa.piz.api.ITokenManager;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CryptoTokenManager implements ITokenManager {
    public static volatile /* synthetic */ CryptoTokenManager LIZ;

    public static /* synthetic */ CryptoTokenManager LIZIZ() {
        CryptoTokenManager cryptoTokenManager;
        CryptoTokenManager cryptoTokenManager2 = LIZ;
        if (cryptoTokenManager2 != null) {
            return cryptoTokenManager2;
        }
        synchronized (CryptoTokenManager.class) {
            cryptoTokenManager = LIZ;
            if (cryptoTokenManager == null) {
                cryptoTokenManager = new CryptoTokenManager();
                LIZ = cryptoTokenManager;
            }
        }
        return cryptoTokenManager;
    }

    @Override // com.bytedance.pumbaa.piz.api.ITokenManager
    public final 1Sp8 LIZ(String str) {
        C91970CCj.LIZ.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZ = C0CDA.LIZ.LIZ(str, false);
        if (strLIZ != null) {
            0AWB.LIZJ(3, 3, System.currentTimeMillis() - jCurrentTimeMillis);
            return new 1Sp8(strLIZ, (0dcw) null);
        }
        0AWB.LIZJ(5, 3, System.currentTimeMillis() - jCurrentTimeMillis);
        return null;
    }
}
