package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SMBVerificationInfo_ProtoDecoder implements 0HSW<SMBVerificationInfo> {
    public static SMBVerificationInfo LIZLLL(0Hat r5) {
        SMBVerificationInfo sMBVerificationInfo = new SMBVerificationInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return sMBVerificationInfo;
            }
            if (iLJI == 1) {
                sMBVerificationInfo.kycInfo = _SMBKYCInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                sMBVerificationInfo.kybInfo = _SMBKYBInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                sMBVerificationInfo.industryVerificationInfo = _SMBIndustryVerificationInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                sMBVerificationInfo.selectedIndustryBadgeName = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        SMBIndustryVerificationInfo sMBIndustryVerificationInfo = ((SMBVerificationInfo) obj).industryVerificationInfo;
        if (sMBIndustryVerificationInfo == null || sMBIndustryVerificationInfo.blockedReasons != null) {
            return;
        }
        sMBIndustryVerificationInfo.blockedReasons = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
