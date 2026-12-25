package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoDecoder implements 0HSW<PublicAreaMessageCommon.CreatorSuccessInfo.Topic> {
    public static PublicAreaMessageCommon.CreatorSuccessInfo.Topic LIZLLL(0Hat r10) {
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = new PublicAreaMessageCommon.CreatorSuccessInfo.Topic();
        topic.eventTrackingFields = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return topic;
            }
            switch (iLJI) {
                case 1:
                    topic.topicActionType = r10.LJIIJ();
                    break;
                case 2:
                    topic.topicText = _Text_ProtoDecoder.LIZLLL(r10);
                    break;
                case 3:
                    topic.topicTips = _Text_ProtoDecoder.LIZLLL(r10);
                    break;
                case 4:
                    topic.hasButton = 0HfH.LIZ(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    topic.actionButton = _PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ActionButton_ProtoDecoder.LIZLLL(r10);
                    break;
                case 6:
                    topic.tagType = r10.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    topic.displayLocation = r10.LJIIJ();
                    break;
                case 8:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            topic.eventTrackingFields.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                case 9:
                    topic.bizName = 0HfH.LIZLLL(r10);
                    break;
                case 10:
                    topic.disableCountFrequencyControl = 0HfH.LIZ(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic) {
        Text text = topic.topicText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = topic.topicTips;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton = topic.actionButton;
        if (actionButton != null) {
            Text text3 = actionButton.buttonActiveText;
            if (text3 != null) {
                _Text_ProtoDecoder.LJ(text3);
            }
            Text text4 = actionButton.buttonInactiveText;
            if (text4 != null) {
                _Text_ProtoDecoder.LJ(text4);
            }
        }
        if (topic.eventTrackingFields == null) {
            topic.eventTrackingFields = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((PublicAreaMessageCommon.CreatorSuccessInfo.Topic) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
