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
import com.bytedance.android.livesdk.model._LikeEffect_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LikeMessage_ProtoDecoder implements 0HSW<LikeMessage> {
    public final void LIZ(Object obj) {
        Text text;
        LikeMessage likeMessage = (LikeMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) likeMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = likeMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        List list = likeMessage.icons;
        if (list == null) {
            likeMessage.icons = new ArrayList();
        } else if (!list.isEmpty()) {
            for (ImageModel imageModel : likeMessage.icons) {
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List list2 = likeMessage.specifiedDisplayText;
        if (list2 == null) {
            likeMessage.specifiedDisplayText = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (SpecifiedDisplayText specifiedDisplayText : likeMessage.specifiedDisplayText) {
                if (specifiedDisplayText != null && (text = specifiedDisplayText.displayText) != null) {
                    _Text_ProtoDecoder.LJ(text);
                }
            }
        }
        List list3 = likeMessage.likeEffect;
        if (list3 == null) {
            likeMessage.likeEffect = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator it2 = likeMessage.likeEffect.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        PublicAreaMessageCommon publicAreaMessageCommon = likeMessage.publicAreaMessageCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r8) {
        LikeMessage likeMessage = new LikeMessage();
        likeMessage.specifiedDisplayText = new ArrayList();
        likeMessage.likeEffect = new ArrayList();
        likeMessage.icons = new ArrayList();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return likeMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) likeMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r8);
                    break;
                case 2:
                    likeMessage.count = (int) r8.LJIIJJI();
                    break;
                case 3:
                    likeMessage.total = r8.LJIIJJI();
                    break;
                case 4:
                    likeMessage.color = (int) r8.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    likeMessage.user = _User_ProtoDecoder.LIZLLL(r8);
                    break;
                case 6:
                    likeMessage.icon = 0HfH.LIZLLL(r8);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    likeMessage.icons.add(_ImageModel_ProtoDecoder.LIZLLL(r8));
                    break;
                case 8:
                    likeMessage.specifiedDisplayText.add(_SpecifiedDisplayText_ProtoDecoder.LIZLLL(r8));
                    break;
                case 9:
                    likeMessage.effectCnt = r8.LJIIJJI();
                    break;
                case 10:
                    likeMessage.likeEffect.add(_LikeEffect_ProtoDecoder.LIZLLL(r8));
                    break;
                case 11:
                    likeMessage.publicAreaMessageCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r8);
                    break;
                case 12:
                    likeMessage.roomMessageHeatLevel = r8.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r8);
                    break;
            }
        }
    }
}
