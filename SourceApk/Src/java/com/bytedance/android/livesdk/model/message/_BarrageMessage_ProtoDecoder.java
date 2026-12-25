package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.live.base.model.user._PrivilegeLogExtra_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.message.proto.DisplayControl;
import com.bytedance.android.livesdk.message.proto._DisplayControl_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.BarrageMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BarrageMessage_ProtoDecoder implements 0HSW<BarrageMessage> {
    public final void LIZ(Object obj) {
        User user;
        User user2;
        Text text;
        BarrageMessage barrageMessage = (BarrageMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) barrageMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        BarrageMessage.BarrageEvent barrageEvent = barrageMessage.event;
        if (barrageEvent != null && barrageEvent.params == null) {
            barrageEvent.params = new HashMap();
        }
        ImageModel imageModel = barrageMessage.icon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        Text text2 = barrageMessage.content;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        ImageModel imageModel2 = barrageMessage.backGround;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = barrageMessage.rightIcon;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        DisplayControl displayControl = barrageMessage.control;
        if (displayControl != null) {
            _DisplayControl_ProtoDecoder.LJ(displayControl);
        }
        BarrageMessage$RightLabel barrageMessage$RightLabel = barrageMessage.rightLabel;
        if (barrageMessage$RightLabel != null && (text = barrageMessage$RightLabel.content) != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        BadgeStruct badgeStruct = barrageMessage.badge;
        if (badgeStruct != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
        }
        ImageModel imageModel4 = barrageMessage.ribbonAnimation;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
        Text text3 = barrageMessage.commonBarrageContent;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        User user3 = barrageMessage.user;
        if (user3 != null) {
            _User_ProtoDecoder.LJ(user3);
        }
        BarrageTypeUserGradeParam barrageTypeUserGradeParam = barrageMessage.userGradeParam;
        if (barrageTypeUserGradeParam != null && (user2 = barrageTypeUserGradeParam.user) != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        BarrageTypeFansLevelParam barrageTypeFansLevelParam = barrageMessage.fansLevelParam;
        if (barrageTypeFansLevelParam != null && (user = barrageTypeFansLevelParam.user) != null) {
            _User_ProtoDecoder.LJ(user);
        }
        PublicAreaMessageCommon publicAreaMessageCommon = barrageMessage.publicAreaMessageCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        BarrageMessage barrageMessage = new BarrageMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return barrageMessage;
            }
            if (iLJI != 50) {
                switch (iLJI) {
                    case 1:
                        ((BaseMessage) barrageMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 2:
                        barrageMessage.event = _BarrageMessage_BarrageEvent_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 3:
                        barrageMessage.msgType = r7.LJIIJ();
                        break;
                    case 4:
                        barrageMessage.icon = _ImageModel_ProtoDecoder.LIZLLL(r7);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        barrageMessage.content = _Text_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 6:
                        barrageMessage.duration = r7.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        barrageMessage.backGround = _ImageModel_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 8:
                        barrageMessage.rightIcon = _ImageModel_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 9:
                        barrageMessage.displayConfig = r7.LJIIJ();
                        break;
                    case 10:
                        barrageMessage.galleryGiftId = r7.LJIIJJI();
                        break;
                    case 11:
                        barrageMessage.scene = 0HfH.LIZLLL(r7);
                        break;
                    case 12:
                        barrageMessage.control = _DisplayControl_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 13:
                        barrageMessage.rightLabel = _BarrageMessage_RightLabel_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 14:
                        barrageMessage.useMarquee = 0HfH.LIZ(r7);
                        break;
                    case 15:
                        barrageMessage.showType = r7.LJIIJ();
                        break;
                    case 16:
                        barrageMessage.badge = _BadgeStruct_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 17:
                        barrageMessage.renderType = r7.LJIIJ();
                        break;
                    case 18:
                        barrageMessage.leftIconDisplayType = r7.LJIIJ();
                        break;
                    case 19:
                        barrageMessage.ribbonAnimation = _ImageModel_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 20:
                        barrageMessage.animationData = _AnimationData_ProtoDecoder.LIZLLL(r7);
                        break;
                    case 21:
                        barrageMessage.hybridUrl = 0HfH.LIZLLL(r7);
                        break;
                    case 22:
                        barrageMessage.schema = 0HfH.LIZLLL(r7);
                        break;
                    case 23:
                        barrageMessage.subType = 0HfH.LIZLLL(r7);
                        break;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        barrageMessage.commonBarrageContent = _Text_ProtoDecoder.LIZLLL(r7);
                        break;
                    default:
                        switch (iLJI) {
                            case 100:
                                barrageMessage.userGradeParam = _BarrageTypeUserGradeParam_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 101:
                                barrageMessage.fansLevelParam = _BarrageTypeFansLevelParam_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 102:
                                barrageMessage.subscribeGiftParam = _BarrageTypeSubscribeGiftParam_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 103:
                                barrageMessage.privilegeLogExtra = _PrivilegeLogExtra_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 104:
                                barrageMessage.giftGalleryParams = _BarrageTypeGiftGalleryParam_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 105:
                                barrageMessage.publicAreaMessageCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r7);
                                break;
                            case 106:
                                barrageMessage.ecomLiveParam = _BarrageTypeEcomLiveParam_ProtoDecoder.LIZLLL(r7);
                                break;
                            default:
                                0HfH.LJ(r7);
                                break;
                        }
                }
            } else {
                barrageMessage.user = _User_ProtoDecoder.LIZLLL(r7);
            }
        }
    }
}
