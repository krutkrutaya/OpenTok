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
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameRevenueTipsMessage_ProtoDecoder implements 0HSW<GameRevenueTipsMessage> {
    public static GameRevenueTipsMessage LIZLLL(0Hat r10) {
        GameRevenueTipsMessage gameRevenueTipsMessage = new GameRevenueTipsMessage();
        gameRevenueTipsMessage.buttons = new ArrayList();
        gameRevenueTipsMessage.fillinText = new ArrayList();
        gameRevenueTipsMessage.extra = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return gameRevenueTipsMessage;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        gameRevenueTipsMessage.ruleId = r10.LJIIJJI();
                        break;
                    case 2:
                        gameRevenueTipsMessage.tipsText = _Text_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 3:
                        gameRevenueTipsMessage.fillinText.add(0HfH.LIZLLL(r10));
                        break;
                    case 4:
                        gameRevenueTipsMessage.action = _GameAction_ProtoDecoder.LIZLLL(r10);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        gameRevenueTipsMessage.priority = r10.LJIIJJI();
                        break;
                    case 6:
                        gameRevenueTipsMessage.showDurationInapp = r10.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        gameRevenueTipsMessage.showDurationOutapp = r10.LJIIJJI();
                        break;
                    case 8:
                        gameRevenueTipsMessage.buttonText = _Text_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 9:
                        gameRevenueTipsMessage.titleText = _Text_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 10:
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
                                gameRevenueTipsMessage.extra.put(strLIZLLL, strLIZLLL2);
                                break;
                            } else if (iLJI2 == 1) {
                                strLIZLLL = 0HfH.LIZLLL(r10);
                            } else if (iLJI2 == 2) {
                                strLIZLLL2 = 0HfH.LIZLLL(r10);
                            }
                        }
                    case 11:
                        gameRevenueTipsMessage.categoryId = 0HfH.LIZLLL(r10);
                        break;
                    case 12:
                        gameRevenueTipsMessage.buttons.add(_GameRevenueTipButton_ProtoDecoder.LIZLLL(r10));
                        break;
                    default:
                        0HfH.LJ(r10);
                        break;
                }
            } else {
                ((BaseMessage) gameRevenueTipsMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r10);
            }
        }
    }

    public static void LJ(GameRevenueTipsMessage gameRevenueTipsMessage) {
        Text text;
        Text text2 = gameRevenueTipsMessage.tipsText;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        if (gameRevenueTipsMessage.fillinText == null) {
            gameRevenueTipsMessage.fillinText = new ArrayList();
        }
        GameAction gameAction = gameRevenueTipsMessage.action;
        if (gameAction != null) {
            User user = gameAction.followUserInfo;
            if (user != null) {
                _User_ProtoDecoder.LJ(user);
            }
            ImageModel imageModel = gameAction.icon;
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
        Text text3 = gameRevenueTipsMessage.buttonText;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        Text text4 = gameRevenueTipsMessage.titleText;
        if (text4 != null) {
            _Text_ProtoDecoder.LJ(text4);
        }
        if (gameRevenueTipsMessage.extra == null) {
            gameRevenueTipsMessage.extra = new HashMap();
        }
        List list = gameRevenueTipsMessage.buttons;
        if (list == null) {
            gameRevenueTipsMessage.buttons = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GameRevenueTipButton gameRevenueTipButton : gameRevenueTipsMessage.buttons) {
                if (gameRevenueTipButton != null && (text = gameRevenueTipButton.buttonText) != null) {
                    _Text_ProtoDecoder.LJ(text);
                }
            }
        }
        CommonMessageData commonMessageData = ((BaseMessage) gameRevenueTipsMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GameRevenueTipsMessage) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
