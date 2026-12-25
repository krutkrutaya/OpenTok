package com.bytedance.android.livesdk.model.message.linker.listchangemessage;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.ss.texturerender.VideoSurface;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _LinkListUser_ProtoDecoder implements 0HSW<LinkListUser> {
    public static LinkListUser LIZLLL(0Hat r6) {
        LinkListUser linkListUser = new LinkListUser();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkListUser;
            }
            switch (iLJI) {
                case 1:
                    linkListUser.user = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    linkListUser.modifyTime = r6.LJIIJJI();
                    break;
                case 3:
                    linkListUser.linkType = r6.LJIIJ();
                    break;
                case 4:
                    linkListUser.roleType = r6.LJIIJ();
                    break;
                case 5:
                    linkListUser.linkMicId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    linkListUser.payedMoney = r6.LJIIJJI();
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    linkListUser.fanTicket = r6.LJIIJJI();
                    break;
                case 8:
                    linkListUser.fanTicketType = r6.LJIIJ();
                    break;
                case 9:
                    linkListUser.linkUserType = r6.LJIIJ();
                    break;
                case 10:
                    linkListUser.blurredAvatar = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(LinkListUser linkListUser) {
        User user = linkListUser.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        ImageModel imageModel = linkListUser.blurredAvatar;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final void LIZ(Object obj) {
        LJ((LinkListUser) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
