package com.bytedance.android.livesdk.chatroom.api;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _SMBIndustryVerificationInfo_ProtoDecoder implements C0HSW<SMBIndustryVerificationInfo> {
    public static SMBIndustryVerificationInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        SMBIndustryVerificationInfo sMBIndustryVerificationInfo = new SMBIndustryVerificationInfo();
        sMBIndustryVerificationInfo.blockedReasons = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return sMBIndustryVerificationInfo;
            }
            switch (iLJI) {
                case 1:
                    sMBIndustryVerificationInfo.enabled = C41240HfH.LIZ(c38520Hat);
                    break;
                case 2:
                    sMBIndustryVerificationInfo.industryEnabled = C41240HfH.LIZ(c38520Hat);
                    break;
                case 3:
                    sMBIndustryVerificationInfo.status = c38520Hat.LJIIJ();
                    break;
                case 4:
                    sMBIndustryVerificationInfo.rejectionReasonCode = c38520Hat.LJIIJ();
                    break;
                case 5:
                    sMBIndustryVerificationInfo.industryL2Type = c38520Hat.LJIIJ();
                    break;
                case 6:
                    sMBIndustryVerificationInfo.canAppeal = C41240HfH.LIZ(c38520Hat);
                    break;
                case 7:
                    sMBIndustryVerificationInfo.source = c38520Hat.LJIIJ();
                    break;
                case 8:
                    sMBIndustryVerificationInfo.approvedIndustryBadgeName = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 9:
                    sMBIndustryVerificationInfo.canInstantApply = C41240HfH.LIZ(c38520Hat);
                    break;
                case 10:
                    sMBIndustryVerificationInfo.blockedReasons.add(Integer.valueOf(c38520Hat.LJIIJ()));
                    break;
                case 11:
                    sMBIndustryVerificationInfo.canUpgradeToVba = C41240HfH.LIZ(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(SMBIndustryVerificationInfo sMBIndustryVerificationInfo) {
        SMBIndustryVerificationInfo sMBIndustryVerificationInfo2 = sMBIndustryVerificationInfo;
        if (sMBIndustryVerificationInfo2.blockedReasons == null) {
            sMBIndustryVerificationInfo2.blockedReasons = new ArrayList();
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, SMBIndustryVerificationInfo sMBIndustryVerificationInfo, List list) {
    }

    @Override // X.C0HSW
    public final SMBIndustryVerificationInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
