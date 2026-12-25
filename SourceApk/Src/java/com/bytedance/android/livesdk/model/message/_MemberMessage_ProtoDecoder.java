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
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MemberMessage_ProtoDecoder implements 0HSW<MemberMessage> {
    public final void LIZ(Object obj) {
        MemberMessage memberMessage = (MemberMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) memberMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = memberMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        User user2 = memberMessage.operator;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        MemberMessage$EffectConfigBean memberMessage$EffectConfigBean = memberMessage.effectConfig;
        if (memberMessage$EffectConfigBean != null) {
            ImageModel imageModel = memberMessage$EffectConfigBean.icon;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
            Text text = memberMessage$EffectConfigBean.textKey;
            if (text != null) {
                _Text_ProtoDecoder.LJ(text);
            }
            ImageModel imageModel2 = memberMessage$EffectConfigBean.badge;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
        }
        ImageModel imageModel3 = memberMessage.background;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        Text text2 = memberMessage.anchorDisplayText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        if (memberMessage.adminPermissions == null) {
            memberMessage.adminPermissions = new HashMap();
        }
        PublicAreaMessageCommon publicAreaMessageCommon = memberMessage.publicAreaMessageCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r11) {
        MemberMessage memberMessage = new MemberMessage();
        memberMessage.adminPermissions = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return memberMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) memberMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r11);
                    break;
                case 2:
                    memberMessage.user = _User_ProtoDecoder.LIZLLL(r11);
                    break;
                case 3:
                    memberMessage.count = (int) r11.LJIIJJI();
                    break;
                case 4:
                    memberMessage.operator = _User_ProtoDecoder.LIZLLL(r11);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    memberMessage.setToAdmin = 0HfH.LIZ(r11);
                    break;
                case 6:
                    memberMessage.isTopUser = 0HfH.LIZ(r11);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    memberMessage.rankScore = (int) r11.LJIIJJI();
                    break;
                case 8:
                    memberMessage.topUserNo = (int) r11.LJIIJJI();
                    break;
                case 9:
                    memberMessage.enterType = (int) r11.LJIIJJI();
                    break;
                case 10:
                    memberMessage.action = (int) r11.LJIIJJI();
                    break;
                case 11:
                    memberMessage.actionDescription = 0HfH.LIZLLL(r11);
                    break;
                case 12:
                    memberMessage.userId = r11.LJIIJJI();
                    break;
                case 13:
                case 16:
                default:
                    0HfH.LJ(r11);
                    break;
                case 14:
                    memberMessage.popStr = 0HfH.LIZLLL(r11);
                    break;
                case 15:
                    memberMessage.effectConfig = _MemberMessage_EffectConfigBean_ProtoDecoder.LIZLLL(r11);
                    break;
                case 17:
                    memberMessage.background = _ImageModel_ProtoDecoder.LIZLLL(r11);
                    break;
                case 18:
                    memberMessage.anchorDisplayText = _Text_ProtoDecoder.LIZLLL(r11);
                    break;
                case 19:
                    memberMessage.clientEnterSource = 0HfH.LIZLLL(r11);
                    break;
                case 20:
                    memberMessage.clientEnterType = 0HfH.LIZLLL(r11);
                    break;
                case 21:
                    memberMessage.clientLiveReason = 0HfH.LIZLLL(r11);
                    break;
                case 22:
                    memberMessage.actionDuration = Long.valueOf(r11.LJIIJJI());
                    break;
                case 23:
                    memberMessage.userShareType = 0HfH.LIZLLL(r11);
                    break;
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    memberMessage.displayStyle = r11.LJIIJ();
                    break;
                case 25:
                    long jLIZJ2 = r11.LIZJ();
                    Integer numValueOf = null;
                    Integer numValueOf2 = null;
                    while (true) {
                        int iLJI2 = r11.LJI();
                        if (iLJI2 == -1) {
                            r11.LJ(jLIZJ2);
                            if (numValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (numValueOf2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            memberMessage.adminPermissions.put(numValueOf, numValueOf2);
                            break;
                        } else if (iLJI2 == 1) {
                            numValueOf = Integer.valueOf(r11.LJIIJ());
                        } else if (iLJI2 == 2) {
                            numValueOf2 = Integer.valueOf(r11.LJIIJ());
                        }
                    }
                case 26:
                    memberMessage.kickSource = r11.LJIIJ();
                    break;
                case 27:
                    memberMessage.allowPreviewTime = r11.LJIIJJI();
                    break;
                case 28:
                    memberMessage.lastSubscriptionAction = r11.LJIIJJI();
                    break;
                case 29:
                    memberMessage.publicAreaMessageCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r11);
                    break;
                case 30:
                    memberMessage.liveSubOnlyTier = r11.LJIIJJI();
                    break;
                case 31:
                    memberMessage.liveSubOnlyMonth = r11.LJIIJJI();
                    break;
                case 32:
                    memberMessage.ecStreamerKey = 0HfH.LIZLLL(r11);
                    break;
                case 33:
                    memberMessage.showWave = r11.LJIIJJI();
                    break;
                case 34:
                    memberMessage.waveAlgorithmData = _WaveAlgorithmData_ProtoDecoder.LIZLLL(r11);
                    break;
                case 35:
                    memberMessage.hitAbStatus = r11.LJIIJ();
                    break;
                case 36:
                    memberMessage.drawerLiveType = 0HfH.LIZLLL(r11);
                    break;
            }
        }
    }
}
