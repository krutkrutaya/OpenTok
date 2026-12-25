package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model._RivalExtraInfo_Tag_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostTopic;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostABInfo_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._CohostTopic_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._RivalsGameTag_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._TagV2_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._TagV2_SecondDegreeRelationContent_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import com.bytedance.android.livesdk.chatroom.model.interact.audience._PreferenceMatchOutcome_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message._PerceptionDialogInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message._PunishEventInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinGroupBizContent_ProtoDecoder implements 0HSW<JoinGroupBizContent> {
    public static JoinGroupBizContent LIZLLL(0Hat r10) {
        JoinGroupBizContent joinGroupBizContent = new JoinGroupBizContent();
        joinGroupBizContent.preferenceOutcomes = new ArrayList();
        joinGroupBizContent.abInfos = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return joinGroupBizContent;
            }
            if (iLJI != 101) {
                switch (iLJI) {
                    case 1:
                        joinGroupBizContent.fromRoomAgeRestricted = r10.LJIIJ();
                        break;
                    case 2:
                        joinGroupBizContent.fromTag = _RivalExtraInfo_Tag_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 3:
                        joinGroupBizContent.dialog = _PerceptionDialogInfo_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 4:
                        joinGroupBizContent.punishInfo = _PunishEventInfo_ProtoDecoder.LIZLLL(r10);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        joinGroupBizContent.topicInfo = _CohostTopic_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 6:
                        joinGroupBizContent.algoRequestId = 0HfH.LIZLLL(r10);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        joinGroupBizContent.cohostLayoutMode = r10.LJIIJ();
                        break;
                    case 8:
                        joinGroupBizContent.tag = _TagV2_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 9:
                        joinGroupBizContent.gameTag = _RivalsGameTag_ProtoDecoder.LIZLLL(r10);
                        break;
                    default:
                        switch (iLJI) {
                            case 11:
                                joinGroupBizContent.newUserEducation = 0HfH.LIZLLL(r10);
                                break;
                            case 12:
                                long jLIZJ2 = r10.LIZJ();
                                Long lValueOf = null;
                                CohostABInfo cohostABInfoLIZLLL = null;
                                while (true) {
                                    int iLJI2 = r10.LJI();
                                    if (iLJI2 == -1) {
                                        r10.LJ(jLIZJ2);
                                        if (lValueOf == null) {
                                            throw new IllegalStateException("Map key must not be null!");
                                        }
                                        if (cohostABInfoLIZLLL == null) {
                                            throw new IllegalStateException("Map value must not be null!");
                                        }
                                        joinGroupBizContent.abInfos.put(lValueOf, cohostABInfoLIZLLL);
                                        break;
                                    } else if (iLJI2 == 1) {
                                        lValueOf = Long.valueOf(r10.LJIIJJI());
                                    } else if (iLJI2 == 2) {
                                        cohostABInfoLIZLLL = _CohostABInfo_ProtoDecoder.LIZLLL(r10);
                                    }
                                }
                            case 13:
                                joinGroupBizContent.matchedPreferenceTag = r10.LJIIJ();
                                break;
                            case 14:
                                joinGroupBizContent.joinSessionId = 0HfH.LIZLLL(r10);
                                break;
                            case 15:
                                joinGroupBizContent.preferenceOutcomes.add(_PreferenceMatchOutcome_ProtoDecoder.LIZLLL(r10));
                                break;
                            case 16:
                                joinGroupBizContent.forceInsertType = r10.LJIIJ();
                                break;
                            case 17:
                                joinGroupBizContent.isMissedInvite = 0HfH.LIZ(r10);
                                break;
                            default:
                                0HfH.LJ(r10);
                                break;
                        }
                }
            } else {
                joinGroupBizContent.joinGroupMsgExtra = _JoinGroupMessageExtra_ProtoDecoder.LIZLLL(r10);
            }
        }
    }

    public static void LJ(JoinGroupBizContent joinGroupBizContent) {
        TagV2.SecondDegreeRelationContent secondDegreeRelationContent;
        PerceptionDialogInfo perceptionDialogInfo = joinGroupBizContent.dialog;
        if (perceptionDialogInfo != null) {
            _PerceptionDialogInfo_ProtoDecoder.LJ(perceptionDialogInfo);
        }
        CohostTopic cohostTopic = joinGroupBizContent.topicInfo;
        if (cohostTopic != null) {
            _CohostTopic_ProtoDecoder.LJ(cohostTopic);
        }
        TagV2 tagV2 = joinGroupBizContent.tag;
        if (tagV2 != null && (secondDegreeRelationContent = tagV2.secondDegreeRelationContent) != null) {
            _TagV2_SecondDegreeRelationContent_ProtoDecoder.LJ(secondDegreeRelationContent);
        }
        Map<Long, CohostABInfo> map = joinGroupBizContent.abInfos;
        if (map == null) {
            joinGroupBizContent.abInfos = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, CohostABInfo>> it2 = joinGroupBizContent.abInfos.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
        List<PreferenceMatchOutcome> list = joinGroupBizContent.preferenceOutcomes;
        if (list == null) {
            joinGroupBizContent.preferenceOutcomes = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PreferenceMatchOutcome> it3 = joinGroupBizContent.preferenceOutcomes.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        JoinGroupMessageExtra joinGroupMessageExtra = joinGroupBizContent.joinGroupMsgExtra;
        if (joinGroupMessageExtra != null) {
            _JoinGroupMessageExtra_ProtoDecoder.LJ(joinGroupMessageExtra);
        }
    }

    public final void LIZ(Object obj) {
        LJ((JoinGroupBizContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
