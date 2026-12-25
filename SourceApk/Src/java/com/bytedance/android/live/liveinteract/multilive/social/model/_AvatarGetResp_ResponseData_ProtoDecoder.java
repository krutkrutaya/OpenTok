package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.social.model.AvatarGetResp;
import java.util.List;
import webcast.data.multi_guest_social_data.Avatar;
import webcast.data.multi_guest_social_data._Avatar_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AvatarGetResp_ResponseData_ProtoDecoder implements 0HSW<AvatarGetResp.ResponseData> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        Avatar avatar = ((AvatarGetResp.ResponseData) obj).avatar;
        if (avatar == null || (imageModel = avatar.image) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AvatarGetResp.ResponseData responseData = new AvatarGetResp.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                responseData.avatar = _Avatar_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
