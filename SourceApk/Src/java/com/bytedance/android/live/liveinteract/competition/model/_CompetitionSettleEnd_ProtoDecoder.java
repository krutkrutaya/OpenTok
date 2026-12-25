package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleComboInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._MatchPunishExtraInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionSettleEnd_ProtoDecoder implements 0HSW<CompetitionSettleEnd> {
    public static CompetitionSettleEnd LIZLLL(0Hat r10) {
        CompetitionSettleEnd competitionSettleEnd = new CompetitionSettleEnd();
        competitionSettleEnd.teamInfos = new ArrayList();
        competitionSettleEnd.comboInfoMap = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return competitionSettleEnd;
            }
            if (iLJI == 52) {
                long jLIZJ2 = r10.LIZJ();
                String strLIZLLL = null;
                BattleComboInfo battleComboInfoLIZLLL = null;
                while (true) {
                    int iLJI2 = r10.LJI();
                    if (iLJI2 == -1) {
                        r10.LJ(jLIZJ2);
                        if (strLIZLLL == null) {
                            throw new IllegalStateException("Map key must not be null!");
                        }
                        if (battleComboInfoLIZLLL == null) {
                            throw new IllegalStateException("Map value must not be null!");
                        }
                        competitionSettleEnd.comboInfoMap.put(strLIZLLL, battleComboInfoLIZLLL);
                    } else if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r10);
                    } else if (iLJI2 == 2) {
                        battleComboInfoLIZLLL = _BattleComboInfo_ProtoDecoder.LIZLLL(r10);
                    }
                }
            } else if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        competitionSettleEnd.plannedFinishTime = r10.LJIIJJI();
                        break;
                    case 2:
                        competitionSettleEnd.teamInfos.add(_CompetitionResultsTeamInfo_ProtoDecoder.LIZLLL(r10));
                        break;
                    case 3:
                        competitionSettleEnd.leaveUser = _CompetitionUserBase_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 4:
                        competitionSettleEnd.reason = r10.LJIIJ();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        competitionSettleEnd.matchPunishExtraInfo = _MatchPunishExtraInfo_ProtoDecoder.LIZLLL(r10);
                        break;
                    case 6:
                        competitionSettleEnd.mvpUserId = 0HfH.LIZLLL(r10);
                        break;
                    default:
                        0HfH.LJ(r10);
                        break;
                }
            } else {
                competitionSettleEnd.takeTheStageBiz = _CompetitionSettleEnd_TakeTheStageBiz_ProtoDecoder.LIZLLL(r10);
            }
        }
    }

    public static void LJ(CompetitionSettleEnd competitionSettleEnd) {
        List<CompetitionResultsTeamInfo> list = competitionSettleEnd.teamInfos;
        if (list == null) {
            competitionSettleEnd.teamInfos = new ArrayList();
        } else if (!list.isEmpty()) {
            for (CompetitionResultsTeamInfo competitionResultsTeamInfo : competitionSettleEnd.teamInfos) {
                if (competitionResultsTeamInfo != null) {
                    _CompetitionResultsTeamInfo_ProtoDecoder.LJ(competitionResultsTeamInfo);
                }
            }
        }
        CompetitionUserBase competitionUserBase = competitionSettleEnd.leaveUser;
        if (competitionUserBase != null) {
            _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
        }
        MatchPunishExtraInfo matchPunishExtraInfo = competitionSettleEnd.matchPunishExtraInfo;
        if (matchPunishExtraInfo != null) {
            _MatchPunishExtraInfo_ProtoDecoder.LJ(matchPunishExtraInfo);
        }
        Map<String, BattleComboInfo> map = competitionSettleEnd.comboInfoMap;
        if (map == null) {
            competitionSettleEnd.comboInfoMap = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<String, BattleComboInfo>> it2 = competitionSettleEnd.comboInfoMap.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionSettleEnd) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
