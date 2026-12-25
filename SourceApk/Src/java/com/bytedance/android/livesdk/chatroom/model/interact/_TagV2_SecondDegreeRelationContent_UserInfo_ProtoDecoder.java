package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TagV2_SecondDegreeRelationContent_UserInfo_ProtoDecoder implements 0HSW<TagV2.SecondDegreeRelationContent.UserInfo> {
    public static TagV2.SecondDegreeRelationContent.UserInfo LIZLLL(0Hat r5) {
        TagV2.SecondDegreeRelationContent.UserInfo userInfo = new TagV2.SecondDegreeRelationContent.UserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userInfo;
            }
            if (iLJI == 1) {
                userInfo.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                userInfo.nickName = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                userInfo.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((TagV2.SecondDegreeRelationContent.UserInfo) obj).avatarThumb;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
