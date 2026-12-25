package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UnauthorizedMemberMessage_ProtoDecoder implements 0HSW<UnauthorizedMemberMessage> {
    public final void LIZ(Object obj) {
        UnauthorizedMemberMessage unauthorizedMemberMessage = (UnauthorizedMemberMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) unauthorizedMemberMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        Text text = unauthorizedMemberMessage.nickNamePrefix;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = unauthorizedMemberMessage.enterText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        PublicAreaMessageCommon publicAreaMessageCommon = unauthorizedMemberMessage.publicAreaCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        UnauthorizedMemberMessage unauthorizedMemberMessage = new UnauthorizedMemberMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return unauthorizedMemberMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) unauthorizedMemberMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    unauthorizedMemberMessage.action = r6.LJIIJ();
                    break;
                case 3:
                    unauthorizedMemberMessage.nickNamePrefix = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    unauthorizedMemberMessage.nickName = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    unauthorizedMemberMessage.enterText = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    unauthorizedMemberMessage.publicAreaCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
