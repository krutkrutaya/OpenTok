package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowRankResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetShowRankResponse_ResponseData_ProtoDecoder implements 0HSW<GetShowRankResponse.ResponseData> {
    public static GetShowRankResponse.ResponseData LIZLLL(0Hat r5) {
        GetShowRankResponse.ResponseData responseData = new GetShowRankResponse.ResponseData();
        responseData.showRankUsers = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                responseData.showRankUsers.add(_GetShowRankResponse_ShowRankUser_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GetShowRankResponse.ResponseData responseData) {
        ImageModel imageModel;
        List<GetShowRankResponse.ShowRankUser> list = responseData.showRankUsers;
        if (list == null) {
            responseData.showRankUsers = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GetShowRankResponse.ShowRankUser showRankUser : responseData.showRankUsers) {
            if (showRankUser != null && (imageModel = showRankUser.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GetShowRankResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
