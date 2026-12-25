package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.social.model.AvatarListResp;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_social_data.Avatar;
import webcast.data.multi_guest_social_data.AvatarImageSelectTips;
import webcast.data.multi_guest_social_data.AvatarStyle;
import webcast.data.multi_guest_social_data._AvatarImageSelectTips_ProtoDecoder;
import webcast.data.multi_guest_social_data._AvatarStyle_ProtoDecoder;
import webcast.data.multi_guest_social_data._Avatar_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AvatarListResp_ResponseData_ProtoDecoder implements 0HSW<AvatarListResp.ResponseData> {
    public final void LIZ(Object obj) {
        ImageModel imageModel;
        ImageModel imageModel2;
        AvatarListResp.ResponseData responseData = (AvatarListResp.ResponseData) obj;
        List<Avatar> list = responseData.avatars;
        if (list == null) {
            responseData.avatars = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Avatar avatar : responseData.avatars) {
                if (avatar != null && (imageModel = avatar.image) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<AvatarStyle> list2 = responseData.styles;
        if (list2 == null) {
            responseData.styles = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (AvatarStyle avatarStyle : responseData.styles) {
                if (avatarStyle != null && (imageModel2 = avatarStyle.image) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel2);
                }
            }
        }
        AvatarImageSelectTips avatarImageSelectTips = responseData.imageSelectTips;
        if (avatarImageSelectTips != null) {
            _AvatarImageSelectTips_ProtoDecoder.LJ(avatarImageSelectTips);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AvatarListResp.ResponseData responseData = new AvatarListResp.ResponseData();
        responseData.styles = new ArrayList();
        responseData.avatars = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.canCustomize = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                responseData.customMax = r6.LJIIJJI();
            } else if (iLJI == 3) {
                responseData.avatars.add(_Avatar_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 4) {
                responseData.styles.add(_AvatarStyle_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                responseData.imageSelectTips = _AvatarImageSelectTips_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
