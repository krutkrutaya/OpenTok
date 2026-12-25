package com.bytedance.android.livesdk.message.proto;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _CppAgeVerificationInfo_ProtoDecoder implements C0HSW<CppAgeVerificationInfo> {
    public static CppAgeVerificationInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        CppAgeVerificationInfo cppAgeVerificationInfo = new CppAgeVerificationInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return cppAgeVerificationInfo;
            }
            switch (iLJI) {
                case 1:
                    cppAgeVerificationInfo.cppAgeVerificationAb = c38520Hat.LJIIJ();
                    break;
                case 2:
                    cppAgeVerificationInfo.ageVerifyStatus = c38520Hat.LJIIJ();
                    break;
                case 3:
                    cppAgeVerificationInfo.ageVerifyProcessStatus = c38520Hat.LJIIJ();
                    break;
                case 4:
                    cppAgeVerificationInfo.ageVerifyTimes = c38520Hat.LJIIJJI();
                    break;
                case 5:
                    cppAgeVerificationInfo.ageAppealMethodTime = c38520Hat.LJIIJJI();
                    break;
                case 6:
                    cppAgeVerificationInfo.ageAppealMethodTimeUnit = c38520Hat.LJIIJ();
                    break;
                case 7:
                    cppAgeVerificationInfo.ageAppealMethod = c38520Hat.LJIIJ();
                    break;
                case 8:
                    cppAgeVerificationInfo.ageAppealStatus = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 9:
                    cppAgeVerificationInfo.ageVerifyMethod = C41240HfH.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(CppAgeVerificationInfo cppAgeVerificationInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, CppAgeVerificationInfo cppAgeVerificationInfo, List list) {
    }

    @Override // X.C0HSW
    public final CppAgeVerificationInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
