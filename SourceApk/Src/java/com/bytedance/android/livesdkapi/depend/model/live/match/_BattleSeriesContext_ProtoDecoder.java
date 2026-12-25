package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleSeriesContext_ProtoDecoder implements 0HSW<BattleSeriesContext> {
    public static BattleSeriesContext LIZLLL(0Hat r10) {
        BattleSeriesContext battleSeriesContext = new BattleSeriesContext();
        battleSeriesContext.sides = new ArrayList();
        battleSeriesContext.winCountBySideId = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return battleSeriesContext;
            }
            switch (iLJI) {
                case 1:
                    battleSeriesContext.seriesId = r10.LJIIJJI();
                    break;
                case 2:
                    battleSeriesContext.config = _BattleSeriesConfig_ProtoDecoder.LIZLLL(r10);
                    break;
                case 3:
                    battleSeriesContext.phase = r10.LJIIJ();
                    break;
                case 4:
                    battleSeriesContext.currentRound = r10.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    battleSeriesContext.currentBattleId = r10.LJIIJJI();
                    break;
                case 6:
                    battleSeriesContext.sides.add(_BattleSeriesSide_ProtoDecoder.LIZLLL(r10));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    long jLIZJ2 = r10.LIZJ();
                    Long lValueOf = null;
                    Integer numValueOf = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (numValueOf == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleSeriesContext.winCountBySideId.put(lValueOf, numValueOf);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r10.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            numValueOf = Integer.valueOf(r10.LJIIJ());
                        }
                    }
                case 8:
                    battleSeriesContext.lastRound = _BattleSeriesRoundSnapshot_ProtoDecoder.LIZLLL(r10);
                    break;
                case 9:
                    battleSeriesContext.finalResult = _BattleSeriesFinalResult_ProtoDecoder.LIZLLL(r10);
                    break;
                case 10:
                    battleSeriesContext.nextBattleStartTimeMs = r10.LJIIJJI();
                    break;
                case 11:
                    battleSeriesContext.version = r10.LJIIJJI();
                    break;
                case 12:
                    battleSeriesContext.terminationReason = r10.LJIIJ();
                    break;
                case 13:
                    battleSeriesContext.interruptedSideId = r10.LJIIJJI();
                    break;
                case 14:
                    battleSeriesContext.interruptedUserId = r10.LJIIJJI();
                    break;
                case 15:
                    battleSeriesContext.maxRoundCount = r10.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(BattleSeriesContext battleSeriesContext) {
        List<BattleSeriesSide> list = battleSeriesContext.sides;
        if (list == null) {
            battleSeriesContext.sides = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<BattleSeriesSide> it2 = battleSeriesContext.sides.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        if (battleSeriesContext.winCountBySideId == null) {
            battleSeriesContext.winCountBySideId = new HashMap();
        }
        BattleSeriesRoundSnapshot battleSeriesRoundSnapshot = battleSeriesContext.lastRound;
        if (battleSeriesRoundSnapshot != null && battleSeriesRoundSnapshot.sideOutcome == null) {
            battleSeriesRoundSnapshot.sideOutcome = new HashMap();
        }
        BattleSeriesFinalResult battleSeriesFinalResult = battleSeriesContext.finalResult;
        if (battleSeriesFinalResult == null || battleSeriesFinalResult.sideOutcome != null) {
            return;
        }
        battleSeriesFinalResult.sideOutcome = new HashMap();
    }

    public final void LIZ(Object obj) {
        LJ((BattleSeriesContext) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
