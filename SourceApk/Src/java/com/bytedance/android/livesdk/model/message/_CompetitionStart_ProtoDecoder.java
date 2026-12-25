package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateInfo;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionInitiateInfo_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.CompetitionStart;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleComboInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleEffectInfos_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionStart_ProtoDecoder implements 0HSW<CompetitionStart> {
    public static CompetitionStart LIZLLL(0Hat r11) {
        CompetitionStart competitionStart = new CompetitionStart();
        competitionStart.comboInfoMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return competitionStart;
            }
            if (iLJI == 1) {
                competitionStart.competitionStartTime = r11.LJIIJJI();
            } else if (iLJI == 2) {
                competitionStart.initiateInfo = _CompetitionInitiateInfo_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 3) {
                competitionStart.endTimestamp = r11.LJIIJJI();
            } else if (iLJI == 4) {
                competitionStart.actualEndTimestamp = r11.LJIIJJI();
            } else if (iLJI == 100) {
                competitionStart.beansBiz = _CompetitionStart_BeansBiz_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI != 101) {
                switch (iLJI) {
                    case 50:
                        competitionStart.effectInfos = _BattleEffectInfos_ProtoDecoder.LIZLLL(r11);
                        break;
                    case 51:
                        competitionStart.gameplayOption = r11.LJIIJ();
                        break;
                    case 52:
                        long jLIZJ2 = r11.LIZJ();
                        String strLIZLLL = null;
                        BattleComboInfo battleComboInfoLIZLLL = null;
                        while (true) {
                            int iLJI2 = r11.LJI();
                            if (iLJI2 == -1) {
                                r11.LJ(jLIZJ2);
                                if (strLIZLLL == null) {
                                    throw new IllegalStateException("Map key must not be null!");
                                }
                                if (battleComboInfoLIZLLL == null) {
                                    throw new IllegalStateException("Map value must not be null!");
                                }
                                competitionStart.comboInfoMap.put(strLIZLLL, battleComboInfoLIZLLL);
                                break;
                            } else if (iLJI2 == 1) {
                                strLIZLLL = 0HfH.LIZLLL(r11);
                            } else if (iLJI2 == 2) {
                                battleComboInfoLIZLLL = _BattleComboInfo_ProtoDecoder.LIZLLL(r11);
                            }
                        }
                    default:
                        0HfH.LJ(r11);
                        break;
                }
            } else {
                competitionStart.takeTheStageBiz = _CompetitionStart_TakeTheStageBiz_ProtoDecoder.LIZLLL(r11);
            }
        }
    }

    public static void LJ(CompetitionStart competitionStart) {
        CompetitionInitiateInfo competitionInitiateInfo = competitionStart.initiateInfo;
        if (competitionInitiateInfo != null) {
            _CompetitionInitiateInfo_ProtoDecoder.LJ(competitionInitiateInfo);
        }
        BattleEffectInfos battleEffectInfos = competitionStart.effectInfos;
        if (battleEffectInfos != null) {
            _BattleEffectInfos_ProtoDecoder.LJ(battleEffectInfos);
        }
        Map<String, BattleComboInfo> map = competitionStart.comboInfoMap;
        if (map == null) {
            competitionStart.comboInfoMap = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<String, BattleComboInfo>> it2 = competitionStart.comboInfoMap.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
        CompetitionStart.BeansBiz beansBiz = competitionStart.beansBiz;
        if (beansBiz == null || beansBiz.systemBombIntervals != null) {
            return;
        }
        beansBiz.systemBombIntervals = new ArrayList();
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionStart) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
