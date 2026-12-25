package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji._EmoteModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _WhisperMessage_ProtoDecoder implements 0HSW<WhisperMessage> {
    public final void LIZ(Object obj) {
        EmoteModel emoteModel;
        WhisperMessage whisperMessage = (WhisperMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) whisperMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = whisperMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        Text text = whisperMessage.content;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        ImageModel imageModel = whisperMessage.backgroundImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        List list = whisperMessage.emotes;
        if (list == null) {
            whisperMessage.emotes = new ArrayList();
        } else if (!list.isEmpty()) {
            for (WhisperMessage$EmoteWithIndex whisperMessage$EmoteWithIndex : whisperMessage.emotes) {
                if (whisperMessage$EmoteWithIndex != null && (emoteModel = whisperMessage$EmoteWithIndex.emote) != null) {
                    _EmoteModel_ProtoDecoder.LJ(emoteModel);
                }
            }
        }
        User user2 = whisperMessage.atUser;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        WhisperMessage whisperMessage = new WhisperMessage();
        whisperMessage.emotes = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return whisperMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) whisperMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    whisperMessage.user = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    whisperMessage.content = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    whisperMessage.backgroundImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    whisperMessage.emotes.add(_WhisperMessage_EmoteWithIndex_ProtoDecoder.LIZLLL(r6));
                    break;
                case 6:
                    whisperMessage.encodingType = r6.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    whisperMessage.atUser = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
