package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.api.SMBIndustryVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api._SMBVerificationInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomCreateInfo_SMBVerification_ProtoDecoder implements 0HSW<RoomCreateInfo$SMBVerification> {
    public static RoomCreateInfo$SMBVerification LIZLLL(0Hat r5) {
        RoomCreateInfo$SMBVerification roomCreateInfo$SMBVerification = new RoomCreateInfo$SMBVerification();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomCreateInfo$SMBVerification;
            }
            if (iLJI == 1) {
                roomCreateInfo$SMBVerification.verificationInfo = _SMBVerificationInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                roomCreateInfo$SMBVerification.showNotice = 0HfH.LIZ(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        SMBIndustryVerificationInfo sMBIndustryVerificationInfo;
        SMBVerificationInfo sMBVerificationInfo = ((RoomCreateInfo$SMBVerification) obj).verificationInfo;
        if (sMBVerificationInfo == null || (sMBIndustryVerificationInfo = sMBVerificationInfo.industryVerificationInfo) == null || sMBIndustryVerificationInfo.blockedReasons != null) {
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
