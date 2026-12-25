package com.bytedance.android.livesdk.model.message.linker.reply_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.multilive._MultiLiveAnchorPanelSettings_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.LinkmicUserInfo;
import com.bytedance.android.livesdk.model.message._LinkmicUserInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linker.mic_update._LinkerMicIdxUpdateInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerReplyContent_ProtoDecoder implements 0HSW<LinkerReplyContent> {
    public static LinkerReplyContent LIZLLL(0Hat r14) {
        LinkerReplyContent linkerReplyContent = new LinkerReplyContent();
        linkerReplyContent.linkedUsers = new ArrayList();
        long jLIZJ = r14.LIZJ();
        while (true) {
            int iLJI = r14.LJI();
            if (iLJI == -1) {
                r14.LJ(jLIZJ);
                return linkerReplyContent;
            }
            Long lValueOf = null;
            switch (iLJI) {
                case 1:
                    linkerReplyContent.inviterUid = r14.LJIIJJI();
                    break;
                case 2:
                    linkerReplyContent.inviterRoomId = r14.LJIIJJI();
                    break;
                case 3:
                    linkerReplyContent.inviterLinkmicInfo = _LinkmicInfo_ProtoDecoder.LIZLLL(r14);
                    break;
                case 4:
                    linkerReplyContent.inviteeUid = r14.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkerReplyContent.inviteeLinkmicInfo = _LinkmicInfo_ProtoDecoder.LIZLLL(r14);
                    break;
                case 6:
                    linkerReplyContent.linkType = r14.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkerReplyContent.replyStatus = (int) r14.LJIIJJI();
                    break;
                case 8:
                    linkerReplyContent.linkerSetting = _LinkerSetting_ProtoDecoder.LIZLLL(r14);
                    break;
                case 9:
                    linkerReplyContent.inviterUser = _User_ProtoDecoder.LIZLLL(r14);
                    break;
                case 10:
                    linkerReplyContent.inviteeUser = _User_ProtoDecoder.LIZLLL(r14);
                    break;
                case 11:
                    long jLIZJ2 = r14.LIZJ();
                    String strLIZLLL = null;
                    while (true) {
                        int iLJI2 = r14.LJI();
                        if (iLJI2 == -1) {
                            r14.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            linkerReplyContent.rtcExtInfoMap.put(lValueOf, strLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            strLIZLLL = 0HfH.LIZLLL(r14);
                        }
                    }
                case 12:
                    linkerReplyContent.inviteeMicIdxUpdateInfo = _LinkerMicIdxUpdateInfo_ProtoDecoder.LIZLLL(r14);
                    break;
                case 13:
                    long jLIZJ3 = r14.LIZJ();
                    Long lValueOf2 = null;
                    while (true) {
                        int iLJI3 = r14.LJI();
                        if (iLJI3 == -1) {
                            r14.LJ(jLIZJ3);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (lValueOf2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            linkerReplyContent.applierMicIdxInfoMap.put(lValueOf, lValueOf2);
                            break;
                        } else if (iLJI3 == 1) {
                            lValueOf = Long.valueOf(r14.LJIIJJI());
                        } else if (iLJI3 == 2) {
                            lValueOf2 = Long.valueOf(r14.LJIIJJI());
                        }
                    }
                case 14:
                    linkerReplyContent.multiLiveLayoutEnable = r14.LJIIJ();
                    break;
                case 15:
                    linkerReplyContent.multiLiveSetting = _MultiLiveAnchorPanelSettings_ProtoDecoder.LIZLLL(r14);
                    break;
                case 16:
                    linkerReplyContent.actionId = Long.valueOf(r14.LJIIJJI());
                    break;
                case 17:
                    linkerReplyContent.linkedUsers.add(_LinkmicUserInfo_ProtoDecoder.LIZLLL(r14));
                    break;
                case 18:
                    linkerReplyContent.sourceType = r14.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r14);
                    break;
            }
        }
    }

    public static void LJ(LinkerReplyContent linkerReplyContent) {
        User user = linkerReplyContent.inviterUser;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        User user2 = linkerReplyContent.inviteeUser;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        List<LinkmicUserInfo> list = linkerReplyContent.linkedUsers;
        if (list == null) {
            linkerReplyContent.linkedUsers = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<LinkmicUserInfo> it2 = linkerReplyContent.linkedUsers.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LinkerReplyContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
