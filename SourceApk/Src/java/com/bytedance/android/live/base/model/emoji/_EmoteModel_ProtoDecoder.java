package com.bytedance.android.live.base.model.emoji;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.api.EmoteUploadInfo;
import com.bytedance.android.livesdk.chatroom.api._AuditInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.api._EmoteUploadInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EmoteModel_ProtoDecoder implements 0HSW<EmoteModel> {
    public static EmoteModel LIZLLL(0Hat r5) {
        EmoteModel emoteModel = new EmoteModel();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return emoteModel;
            }
            switch (iLJI) {
                case 1:
                    emoteModel.emoteId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    emoteModel.image = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    emoteModel.auditStatus = r5.LJIIJ();
                    break;
                case 4:
                    emoteModel.uuid = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    emoteModel.emoteType = r5.LJIIJ();
                    break;
                case 6:
                    emoteModel.contentSource = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    emoteModel.emotePrivateType = r5.LJIIJ();
                    break;
                case 8:
                    emoteModel.packageId = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    emoteModel.auditInfo = _AuditInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 10:
                    emoteModel.rewardCondition = r5.LJIIJ();
                    break;
                case 11:
                    emoteModel.emoteUploadInfo = _EmoteUploadInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 12:
                    emoteModel.createTime = r5.LJIIJJI();
                    break;
                case 13:
                    emoteModel.emoteScene = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(EmoteModel emoteModel) {
        User user;
        ImageModel imageModel = emoteModel.image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        EmoteUploadInfo emoteUploadInfo = emoteModel.emoteUploadInfo;
        if (emoteUploadInfo == null || (user = emoteUploadInfo.userInfo) == null) {
            return;
        }
        _User_ProtoDecoder.LJ(user);
    }

    public final void LIZ(Object obj) {
        LJ((EmoteModel) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
