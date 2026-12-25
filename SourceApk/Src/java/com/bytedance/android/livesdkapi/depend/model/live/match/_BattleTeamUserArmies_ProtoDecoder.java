package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmies;
import com.bytedance.android.livesdk.model.message.battle._BattleUserArmies_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _BattleTeamUserArmies_ProtoDecoder implements 0HSW<BattleTeamUserArmies> {
    public static BattleTeamUserArmies LIZLLL(0Hat r10) {
        BattleTeamUserArmies battleTeamUserArmies = new BattleTeamUserArmies();
        battleTeamUserArmies.hostVisibleRankFromTeamId = new HashMap();
        battleTeamUserArmies.teamUsers = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return battleTeamUserArmies;
            }
            switch (iLJI) {
                case 1:
                    battleTeamUserArmies.teamId = Long.valueOf(r10.LJIIJJI());
                    break;
                case 2:
                    battleTeamUserArmies.teamUsers.add(_BattleTeamUser_ProtoDecoder.LIZLLL(r10));
                    break;
                case 3:
                    battleTeamUserArmies.teamTotalScore = r10.LJIIJJI();
                    break;
                case 4:
                    battleTeamUserArmies.userArmies = _BattleUserArmies_ProtoDecoder.LIZLLL(r10);
                    break;
                case 5:
                    battleTeamUserArmies.hostRank = r10.LJIIJJI();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    battleTeamUserArmies.teamTotalEnigmaScore = r10.LJIIJJI();
                    break;
                case 7:
                    battleTeamUserArmies.teamTotalEnigmaUv = r10.LJIIJJI();
                    break;
                case 8:
                    long jLIZJ2 = r10.LIZJ();
                    Long lValueOf = null;
                    Long lValueOf2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (lValueOf2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            battleTeamUserArmies.hostVisibleRankFromTeamId.put(lValueOf, lValueOf2);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r10.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            lValueOf2 = Long.valueOf(r10.LJIIJJI());
                        }
                    }
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(BattleTeamUserArmies battleTeamUserArmies) {
        List<BattleTeamUser> list = battleTeamUserArmies.teamUsers;
        if (list == null) {
            battleTeamUserArmies.teamUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<BattleTeamUser> it = battleTeamUserArmies.teamUsers.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        BattleUserArmies battleUserArmies = battleTeamUserArmies.userArmies;
        if (battleUserArmies != null) {
            _BattleUserArmies_ProtoDecoder.LJ(battleUserArmies);
        }
        if (battleTeamUserArmies.hostVisibleRankFromTeamId == null) {
            battleTeamUserArmies.hostVisibleRankFromTeamId = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleTeamUserArmies) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
