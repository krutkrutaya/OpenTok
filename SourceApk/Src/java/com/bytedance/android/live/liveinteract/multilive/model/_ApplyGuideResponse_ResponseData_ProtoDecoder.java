package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.ApplyGuideResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ApplyGuideResponse_ResponseData_ProtoDecoder implements 0HSW<ApplyGuideResponse.ResponseData> {
    public static ApplyGuideResponse.ResponseData LIZLLL(0Hat r5) {
        ApplyGuideResponse.ResponseData responseData = new ApplyGuideResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.isDisplay = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                responseData.displayStrategy = r5.LJIIJ();
            } else if (iLJI == 3) {
                responseData.triggerAgain = 0HfH.LIZ(r5);
            } else if (iLJI == 4) {
                responseData.applyUser = _User_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                responseData.linkerSessionId = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((ApplyGuideResponse.ResponseData) obj).applyUser;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
