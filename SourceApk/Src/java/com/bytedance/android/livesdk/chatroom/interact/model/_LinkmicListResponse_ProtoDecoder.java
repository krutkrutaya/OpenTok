package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostListUser;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostListUser_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkmicListResponse_ProtoDecoder implements 0HSW<LinkmicListResponse> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        LinkmicListResponse linkmicListResponse = (LinkmicListResponse) obj;
        List<CohostListUser> list = linkmicListResponse.users;
        if (list == null) {
            linkmicListResponse.users = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CohostListUser cohostListUser : linkmicListResponse.users) {
            if (cohostListUser != null && (imageModel = cohostListUser.avatarThumb) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkmicListResponse linkmicListResponse = new LinkmicListResponse();
        linkmicListResponse.users = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkmicListResponse;
            }
            if (iLJI == 1) {
                linkmicListResponse.totalPositionCount = r6.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                linkmicListResponse.users.add(_CohostListUser_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
