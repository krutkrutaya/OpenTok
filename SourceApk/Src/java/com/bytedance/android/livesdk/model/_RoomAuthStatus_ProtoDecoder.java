package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.message.proto.ToolBarManagement;
import com.bytedance.android.livesdk.message.proto._ToolBarManagement_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live._AnchorLevelPermission_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.data.RechargeCustomError;
import webcast.data._RechargeCustomError_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RoomAuthStatus_ProtoDecoder implements 0HSW<RoomAuthStatus> {
    public static RoomAuthStatus LIZLLL(0Hat r6) {
        RoomAuthStatus roomAuthStatus = new RoomAuthStatus();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return roomAuthStatus;
            }
            if (iLJI == 1) {
                roomAuthStatus.enableChat = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                roomAuthStatus.enableDanmaku = 0HfH.LIZ(r6);
            } else if (iLJI == 3) {
                roomAuthStatus.enableGift = 0HfH.LIZ(r6);
            } else if (iLJI == 4) {
                roomAuthStatus.enableLuckMoney = 0HfH.LIZ(r6);
            } else if (iLJI != 5) {
                switch (iLJI) {
                    case 7:
                        roomAuthStatus.enableRoomContributor = 0HfH.LIZ(r6);
                        break;
                    case 8:
                        roomAuthStatus.enableProps = 0HfH.LIZ(r6);
                        break;
                    case 9:
                        roomAuthStatus.usercard = Boolean.valueOf(0HfH.LIZ(r6));
                        break;
                    case 10:
                        roomAuthStatus.deprecated1 = Boolean.valueOf(0HfH.LIZ(r6));
                        break;
                    case 11:
                        roomAuthStatus.deprecated2 = Long.valueOf(r6.LJIIJJI());
                        break;
                    case 12:
                        roomAuthStatus.bannerState = (int) r6.LJIIJJI();
                        break;
                    case 13:
                        roomAuthStatus.deprecated3 = Long.valueOf(r6.LJIIJJI());
                        break;
                    case 14:
                        roomAuthStatus.deprecated4 = Long.valueOf(r6.LJIIJJI());
                        break;
                    case 15:
                        roomAuthStatus.landscape = (int) r6.LJIIJJI();
                        break;
                    case 16:
                        roomAuthStatus.landscapechat = Long.valueOf(r6.LJIIJJI());
                        break;
                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                        roomAuthStatus.messageType = (int) r6.LJIIJJI();
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                        roomAuthStatus.anchorGiftType = (int) r6.LJIIJJI();
                        break;
                    case 19:
                        roomAuthStatus.deprecated5 = Long.valueOf(r6.LJIIJJI());
                        break;
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                        roomAuthStatus.donationSticker = (int) r6.LJIIJJI();
                        break;
                    case 21:
                        roomAuthStatus.deprecated6 = Long.valueOf(r6.LJIIJJI());
                        break;
                    case 22:
                        roomAuthStatus.deprecated7 = Long.valueOf(r6.LJIIJJI());
                        break;
                    case 23:
                        roomAuthStatus.deprecated8 = Long.valueOf(r6.LJIIJJI());
                        break;
                    case 24:
                        roomAuthStatus.deprecated9 = Long.valueOf(r6.LJIIJJI());
                        break;
                    case 25:
                        roomAuthStatus.enableQuestion = 0HfH.LIZ(r6);
                        break;
                    case 26:
                        roomAuthStatus.enableChatL2 = 0HfH.LIZ(r6);
                        break;
                    case 27:
                        roomAuthStatus.enableViewers = 0HfH.LIZ(r6);
                        break;
                    case 28:
                        roomAuthStatus.enableShare = 0HfH.LIZ(r6);
                        break;
                    case 29:
                        roomAuthStatus.giftRankSwitchStatus = r6.LJIIJ();
                        break;
                    case 30:
                        roomAuthStatus.enablePromote = 0HfH.LIZ(r6);
                        break;
                    case 31:
                        roomAuthStatus.userCountDisplayState = (int) r6.LJIIJJI();
                        break;
                    case 32:
                        roomAuthStatus.rankState = (int) r6.LJIIJJI();
                        break;
                    case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                        roomAuthStatus.broadcastmessage = Long.valueOf(r6.LJIIJJI());
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                        roomAuthStatus.chatSubOnly = 0HfH.LIZ(r6);
                        break;
                    case 35:
                        roomAuthStatus.anchorRedEnvelopeType = (int) r6.LJIIJJI();
                        break;
                    case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                        roomAuthStatus.quickCommentState = (int) r6.LJIIJJI();
                        break;
                    case 37:
                        roomAuthStatus.enablePoll = (int) r6.LJIIJJI();
                        break;
                    case 38:
                        roomAuthStatus.enableGiftPoll = (int) r6.LJIIJJI();
                        break;
                    default:
                        switch (iLJI) {
                            case 40:
                                roomAuthStatus.enableDrawGuess = r6.LJIIJJI();
                                break;
                            case 41:
                                roomAuthStatus.enableActivityTreasureBox = (int) r6.LJIIJJI();
                                break;
                            case 42:
                                roomAuthStatus.customizablepoll = Long.valueOf(r6.LJIIJJI());
                                break;
                            default:
                                switch (iLJI) {
                                    case 100:
                                        roomAuthStatus.roomAuthOffReasons = _RoomAuthOffReasons_ProtoDecoder.LIZLLL(r6);
                                        break;
                                    case 101:
                                        roomAuthStatus.useUserPV = 0HfH.LIZ(r6);
                                        break;
                                    case 102:
                                        roomAuthStatus.promoteOther = (int) r6.LJIIJJI();
                                        break;
                                    case 103:
                                        roomAuthStatus.ecRankSwitchStatus = r6.LJIIJ();
                                        break;
                                    default:
                                        switch (iLJI) {
                                            case 105:
                                                roomAuthStatus.eventpromotion = r6.LJIIJ();
                                                break;
                                            case 106:
                                                roomAuthStatus.commentFlaggedSwitch = 0HfH.LIZ(r6);
                                                break;
                                            case 107:
                                                roomAuthStatus.commentFlaggedReviewSwitch = 0HfH.LIZ(r6);
                                                break;
                                            case 108:
                                                roomAuthStatus.exploreEnabled = 0HfH.LIZ(r6);
                                                break;
                                            case 109:
                                                roomAuthStatus.pictionarypermission = r6.LJIIJJI();
                                                break;
                                            case 110:
                                                roomAuthStatus.pictionarybubble = r6.LJIIJJI();
                                                break;
                                            case 111:
                                                roomAuthStatus.anchorLevelPermission = _AnchorLevelPermission_ProtoDecoder.LIZLLL(r6);
                                                break;
                                            case 112:
                                                roomAuthStatus.gamerankingswitch = r6.LJIIJ();
                                                break;
                                            case 113:
                                                roomAuthStatus.toolbarmanagement = _ToolBarManagement_ProtoDecoder.LIZLLL(r6);
                                                break;
                                            case 114:
                                                roomAuthStatus.multienablereserve = 0HfH.LIZ(r6);
                                                break;
                                            case 115:
                                                roomAuthStatus.enablefanslevel = 0HfH.LIZ(r6);
                                                break;
                                            case 116:
                                                roomAuthStatus.secretroom = r6.LJIIJJI();
                                                break;
                                            case 117:
                                                roomAuthStatus.spamcomments = 0HfH.LIZ(r6);
                                                break;
                                            default:
                                                switch (iLJI) {
                                                    case 120:
                                                        roomAuthStatus.customErrorForGiftSetting = _RechargeCustomError_ProtoDecoder.LIZLLL(r6);
                                                        break;
                                                    case 121:
                                                        roomAuthStatus.guessEntranceForHost = 0HfH.LIZ(r6);
                                                        break;
                                                    case 122:
                                                        roomAuthStatus.creditEntranceForAudience = 0HfH.LIZ(r6);
                                                        break;
                                                    case 123:
                                                        roomAuthStatus.gameGuessPermission = 0HfH.LIZ(r6);
                                                        break;
                                                    case 124:
                                                        roomAuthStatus.customizablegiftpoll = r6.LJIIJJI();
                                                        break;
                                                    case 125:
                                                        roomAuthStatus.commentTrayStatus = r6.LJIIJJI();
                                                        break;
                                                    case 126:
                                                        roomAuthStatus.rankingchangealterswitch = r6.LJIIJ();
                                                        break;
                                                    case 127:
                                                        roomAuthStatus.showCreditWidget = 0HfH.LIZ(r6);
                                                        break;
                                                    case 128:
                                                        roomAuthStatus.starCommentPermissionSwitch = _RoomAuthStatus_StarCommentPermissionSwitch_ProtoDecoder.LIZLLL(r6);
                                                        break;
                                                    case 129:
                                                        roomAuthStatus.emotepoll = r6.LJIIJJI();
                                                        break;
                                                    case 130:
                                                        roomAuthStatus.enableshowuseruv = 0HfH.LIZ(r6);
                                                        break;
                                                    case 131:
                                                        roomAuthStatus.viewerwishes = r6.LJIIJJI();
                                                        break;
                                                    case 132:
                                                        roomAuthStatus.commentmention = r6.LJIIJJI();
                                                        break;
                                                    case 133:
                                                        roomAuthStatus.enigmawhisper = r6.LJIIJJI();
                                                        break;
                                                    case 134:
                                                        roomAuthStatus.friendrankswitch = r6.LJIIJ();
                                                        break;
                                                    case 135:
                                                        roomAuthStatus.musicgiftentrance = r6.LJIIJJI();
                                                        break;
                                                    case 136:
                                                        roomAuthStatus.commentAutoTranslation = 0HfH.LIZ(r6);
                                                        break;
                                                    default:
                                                        0HfH.LJ(r6);
                                                        break;
                                                }
                                        }
                                }
                        }
                }
            } else {
                roomAuthStatus.enableDigg = 0HfH.LIZ(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
        RoomAuthStatus roomAuthStatus = (RoomAuthStatus) obj;
        ToolBarManagement toolBarManagement = roomAuthStatus.toolbarmanagement;
        if (toolBarManagement != null && toolBarManagement.mergingmorepriority == null) {
            toolBarManagement.mergingmorepriority = new ArrayList();
        }
        RechargeCustomError rechargeCustomError = roomAuthStatus.customErrorForGiftSetting;
        if (rechargeCustomError != null) {
            _RechargeCustomError_ProtoDecoder.LJ(rechargeCustomError);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
