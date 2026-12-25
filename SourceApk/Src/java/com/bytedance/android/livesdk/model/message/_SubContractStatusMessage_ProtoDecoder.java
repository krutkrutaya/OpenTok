package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.api.LevelBadge;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.chatroom.api.SubLevel;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubContractStatusMessage_ProtoDecoder implements 0HSW<SubContractStatusMessage> {
    public final void LIZ(Object obj) {
        SubInfo subInfo;
        SubLevel subLevel;
        SubContractStatusMessage subContractStatusMessage = (SubContractStatusMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) subContractStatusMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        PushContractStatusResult pushContractStatusResult = subContractStatusMessage.data;
        if (pushContractStatusResult == null || (subInfo = pushContractStatusResult.subInfo) == null || (subLevel = subInfo.subLevel) == null) {
            return;
        }
        LevelBadge levelBadge = subLevel.badge;
        if (levelBadge != null) {
            ImageModel imageModel = levelBadge.originImg;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
            ImageModel imageModel2 = levelBadge.previewImg;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
        BadgeStruct badgeStruct = subLevel.badgeStruct;
        if (badgeStruct != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        SubContractStatusMessage subContractStatusMessage = new SubContractStatusMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return subContractStatusMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) subContractStatusMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                subContractStatusMessage.data = _PushContractStatusResult_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                subContractStatusMessage.extra = _SubContractStatusMessage_ResponseExtra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
