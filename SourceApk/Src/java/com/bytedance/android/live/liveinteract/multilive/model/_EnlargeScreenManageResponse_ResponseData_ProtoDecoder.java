package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnlargeScreenManageResponse_ResponseData_ProtoDecoder implements 0HSW<EnlargeScreenManageResponse.ResponseData> {
    public final void LIZ(Object obj) {
        EnlargeScreenManageResponse.ResponseData responseData = (EnlargeScreenManageResponse.ResponseData) obj;
        List<PosIdentity> list = responseData.enlargedMultiPos;
        if (list == null) {
            responseData.enlargedMultiPos = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PosIdentity> it2 = responseData.enlargedMultiPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EnlargeScreenManageResponse.ResponseData responseData = new EnlargeScreenManageResponse.ResponseData();
        responseData.enlargedMultiPos = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.enlargeLinkmicId = 0HfH.LIZLLL(r6);
            } else if (iLJI == 2) {
                responseData.enlargePosition = 0HfH.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                responseData.enlargedMultiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
