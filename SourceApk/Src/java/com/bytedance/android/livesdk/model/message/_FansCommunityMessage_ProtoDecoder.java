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
import com.bytedance.android.livesdk.model.message.FansCommunityEventData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansCommunityMessage_ProtoDecoder implements 0HSW<FansCommunityMessage> {
    public final void LIZ(Object obj) {
        FansCommunityEventData.HomelandInteractData homelandInteractData;
        User user;
        FansCommunityMessage fansCommunityMessage = (FansCommunityMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) fansCommunityMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user2 = fansCommunityMessage.user;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        User user3 = fansCommunityMessage.anchor;
        if (user3 != null) {
            _User_ProtoDecoder.LJ(user3);
        }
        ImageModel imageModel = fansCommunityMessage.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text = fansCommunityMessage.text;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        FansCommunityEventData fansCommunityEventData = fansCommunityMessage.data;
        if (fansCommunityEventData != null && (homelandInteractData = fansCommunityEventData.homelandInteractData) != null && (user = homelandInteractData.fromUser) != null) {
            _User_ProtoDecoder.LJ(user);
        }
        if (fansCommunityMessage.interactionParams == null) {
            fansCommunityMessage.interactionParams = new HashMap();
        }
        if (fansCommunityMessage.eventTrackParams == null) {
            fansCommunityMessage.eventTrackParams = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r14) {
        FansCommunityMessage fansCommunityMessage = new FansCommunityMessage();
        fansCommunityMessage.interactionParams = new HashMap();
        fansCommunityMessage.eventTrackParams = new HashMap();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return fansCommunityMessage;
            }
            String strLIZLLL = null;
            if (iLJI == 100) {
                long jLIZJ2 = r14.LIZJ();
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = r14.LJI();
                    if (iLJI2 == -1) {
                        r14.LJ(jLIZJ2);
                        if (strLIZLLL == null) {
                            throw new IllegalStateException("Map key must not be null!");
                        }
                        if (strLIZLLL2 == null) {
                            throw new IllegalStateException("Map value must not be null!");
                        }
                        fansCommunityMessage.interactionParams.put(strLIZLLL, strLIZLLL2);
                    } else if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r14);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = 0HfH.LIZLLL(r14);
                    }
                }
            } else if (iLJI != 101) {
                switch (iLJI) {
                    case 1:
                        ((BaseMessage) fansCommunityMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 2:
                        fansCommunityMessage.user = _User_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 3:
                        fansCommunityMessage.anchor = _User_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 4:
                        fansCommunityMessage.icon = _ImageModel_ProtoDecoder.LIZLLL(r14);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        fansCommunityMessage.text = _Text_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 6:
                        fansCommunityMessage.eventType = r14.LJIIJ();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        fansCommunityMessage.data = _FansCommunityEventData_ProtoDecoder.LIZLLL(r14);
                        break;
                    case 8:
                        fansCommunityMessage.guidanceType = r14.LJIIJ();
                        break;
                    case 9:
                        fansCommunityMessage.guidanceKey = 0HfH.LIZLLL(r14);
                        break;
                    default:
                        0HfH.LJ(r14);
                        break;
                }
            } else {
                long jLIZJ3 = r14.LIZJ();
                String strLIZLLL3 = null;
                while (true) {
                    int iLJI3 = r14.LJI();
                    if (iLJI3 == -1) {
                        r14.LJ(jLIZJ3);
                        if (strLIZLLL == null) {
                            throw new IllegalStateException("Map key must not be null!");
                        }
                        if (strLIZLLL3 == null) {
                            throw new IllegalStateException("Map value must not be null!");
                        }
                        fansCommunityMessage.eventTrackParams.put(strLIZLLL, strLIZLLL3);
                    } else if (iLJI3 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r14);
                    } else if (iLJI3 == 2) {
                        strLIZLLL3 = 0HfH.LIZLLL(r14);
                    }
                }
            }
        }
    }
}
