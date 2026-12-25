package com.bytedance.android.livesdk.chatroom.api;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _VerificationWarningInfo_ProtoDecoder implements C0HSW<VerificationWarningInfo> {
    public static VerificationWarningInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        VerificationWarningInfo verificationWarningInfo = new VerificationWarningInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return verificationWarningInfo;
            }
            switch (iLJI) {
                case 1:
                    verificationWarningInfo.hasWarning = C41240HfH.LIZ(c38520Hat);
                    break;
                case 2:
                    verificationWarningInfo.warningType = c38520Hat.LJIIJ();
                    break;
                case 3:
                    verificationWarningInfo.bubbleText = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    verificationWarningInfo.schemeUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    verificationWarningInfo.leadUserCount7d = c38520Hat.LJIIJJI();
                    break;
                case 6:
                    verificationWarningInfo.firstWarningTime = c38520Hat.LJIIJJI();
                    break;
                case 7:
                    verificationWarningInfo.expectRevokeTime = c38520Hat.LJIIJJI();
                    break;
                case 8:
                    verificationWarningInfo.actualRevokeTime = c38520Hat.LJIIJJI();
                    break;
                case 9:
                    verificationWarningInfo.endLivePageTitle = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 10:
                    verificationWarningInfo.endLivePageDesc = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 11:
                    verificationWarningInfo.endLivePageSchema = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 12:
                    verificationWarningInfo.dayToRevoke = c38520Hat.LJIIJJI();
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(VerificationWarningInfo verificationWarningInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, VerificationWarningInfo verificationWarningInfo, List list) {
    }

    @Override // X.C0HSW
    public final VerificationWarningInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
