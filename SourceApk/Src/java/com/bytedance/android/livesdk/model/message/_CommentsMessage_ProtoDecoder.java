package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CommentsMessage_ProtoDecoder implements 0HSW<CommentsMessage> {
    public final void LIZ(Object obj) {
        CommentsMessage commentsMessage = (CommentsMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) commentsMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = commentsMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        ImageModel imageModel = commentsMessage.background;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CommentsMessage commentsMessage = new CommentsMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return commentsMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) commentsMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    commentsMessage.user = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    commentsMessage.content = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    commentsMessage.color = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    commentsMessage.background = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    commentsMessage.actionType = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    commentsMessage.actionContent = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
