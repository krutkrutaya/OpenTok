package X;

import Y.AfS124S0200000_36_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.competition.api.CompetitionApi;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfoParams;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceCheckBattleInfoSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUser;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYA extends C1JY9<C1Ja6> {
    public final C1JZM LJIIIIZZ;
    public List<C193131JLu> LJIIIZ;
    public C1JQD LJIIJ;
    public boolean LJIIJJI;
    public int LJIIL;
    public C03CW LJIILIIL;

    public C1JYA(InterfaceC195041JTd interfaceC195041JTd, C1JQD c1jqd, C1JZH c1jzh, C1JZM c1jzm) {
        super(interfaceC195041JTd, c1jqd, c1jzh);
        this.LJIIIIZZ = c1jzm;
    }

    @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
    public final void LIZJ(C1JZH c1jzh) {
        if (c1jzh instanceof C1JZN) {
            C1JZN c1jzn = (C1JZN) c1jzh;
            boolean z = c1jzn.LJFF == EnumC196601JZd.REMATCH;
            0Sew.LIZ.LJIJI(LJJIIJ().LJIIIZ, this.LIZ.getRoomInfo());
            C209541Jw2.LJJJJL();
            if (z) {
                C1JSB.LIZ.getClass();
                C1JSB.LJIJJ(1, false);
            }
            C1JSB.LIZ.LJIJI("open_message", "start", true, z);
            C209871JwZ.LJIILL("match_open_message");
            LJJJJJ(c1jzn);
            C1JXM.LJJJJIZL(this, EnumC195451JUs.OPEN_MESSAGE_IN_PUNISH, c1jzn, null, 4);
            return;
        }
        if (!(c1jzh instanceof C1JZP)) {
            if (c1jzh instanceof C1JZS) {
                LJJJZ((C1JZS) c1jzh);
                return;
            } else {
                super.LIZJ(c1jzh);
                return;
            }
        }
        C1JZP c1jzp = (C1JZP) c1jzh;
        if (c1jzp.LJII == 0Nfw.CUTSHORT) {
            LJJJJLL(c1jzp);
            return;
        }
        LJJJJJ(c1jzp);
        LJJIIJ().LJJIFFI = c1jzp.LJII.isCutshort();
        LJJJLZIJ("finish_msg", EnumC195451JUs.RESULT_FROM_FINISH_MESSAGE, c1jzp.LJFF, C1JQD.SETTLE);
    }

    @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
    public final void LJII(EnumC195451JUs enumC195451JUs) {
        super.LJII(enumC195451JUs);
        this.LJ.removeCallbacksAndMessages(null);
        C03CW c03cw = this.LJIILIIL;
        if (c03cw != null) {
            0H7a.LJJLIL(c03cw);
        }
        this.LJIILIIL = null;
        C1JZC.LIZLLL.LIZJ();
    }

    @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
    public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
        super.LJIIIIZZ(enumC195451JUs);
        if (enumC195451JUs == EnumC195451JUs.TIME_OVER_SETTLEMENT) {
            LJJJLL(true);
        } else {
            C1JZM c1jzm = this.LJIIIIZZ;
            if (c1jzm != null) {
                LJJJJJL(c1jzm);
                if (c1jzm.LJII.isEmpty()) {
                    LJJJLL(true);
                    06Q7.LIZIZ("CompetitionStateSettlementAudience", "handleInfoResult, teamScores.isEmpty, start audienceSyncInfo");
                } else {
                    LJJJLZIJ("room_enter_battle_info", enumC195451JUs, c1jzm.LJII, c1jzm.LJ);
                }
            }
            C1JZH c1jzh = this.LIZJ;
            if (c1jzh != null) {
                if (c1jzh instanceof C1JZP) {
                    C1JZP c1jzp = (C1JZP) c1jzh;
                    LJJJJJ(c1jzp);
                    LJJIIJ().LJJIFFI = c1jzp.LJII.isCutshort();
                    LJJJLZIJ("finish_msg", EnumC195451JUs.RESULT_FROM_FINISH_MESSAGE, c1jzp.LJFF, C1JQD.SETTLE);
                }
                if (c1jzh instanceof C1JZS) {
                    LJJJZ((C1JZS) c1jzh);
                }
            }
            if (enumC195451JUs != EnumC195451JUs.SETTLE_FINISH_MESSAGE_AUDIENCE) {
                0Sew.LIZ.LJJI(false);
            }
        }
        C1JYJ c1jyj = (C1JYJ) LJJIII();
        if (c1jyj != null) {
            c1jyj.LJJ(this.LJIIIIZZ, this.LIZJ, enumC195451JUs);
        }
    }

    @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
    public final void LJIIL(0SZc r5, String str) {
        super.LJIIL(r5, str);
        long j = LJJIIJ().LJIIIZ;
        C1JYL c1jyl = (C1JYL) LJJIII();
        if (c1jyl != null) {
            c1jyl.LJJIJIL(j, str, AFwS268S0000000_36_I1.get$arr$(63));
        }
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LJIILL(0IWI r2) {
        super.LJIILL(r2);
        C1Ja6 c1Ja6 = (C1Ja6) LJJIII();
        if (c1Ja6 != null) {
            c1Ja6.LJIIIZ(r2);
        }
    }

    @Override // X.C1JXM
    public final Set LJJII() {
        return C237203wb.LJI(C1JQD.SETTLE);
    }

    @Override // X.C1JY9
    public final void LJJJJZI(C1JYN c1jyn) {
        super.LJJJJZI(c1jyn);
        this.LJIIJJI = true;
        C196351JYe.LIZ(LJJIIJ().LJIIIIZZ, 1EnY.SETTLEMENT, 0RnD.LJ(), 0L, c1jyn.LIZIZ, false, AFwS224S0000000_36_I1.get$arr$(418), new AwS526S0100000_36_I1(this, 1221));
    }

    public final void LJJJLL(boolean z) {
        if (z) {
            this.LJIIL = LiveMatchAudienceCheckBattleInfoSetting.INSTANCE.getFinishRetryCount();
        }
        if (LJJIIJ().LJIIIZ <= 0) {
            return;
        }
        C03CW c03cw = this.LJIILIIL;
        if (0H7a.LJJIII(c03cw != null ? Boolean.valueOf(c03cw.isDisposed()) : null)) {
            return;
        }
        this.LJIIL--;
        LJJIIJ().getClass();
        long jLIZ = C196181JXn.LIZ();
        long j = LJJIIJ().LJIIIZ;
        new C1JUN().LJJIJ("audience_result");
        C1JUN c1jun = new C1JUN();
        0AH5.LIZ().getClass();
        CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
        CompetitionInfoParams competitionInfoParams = new CompetitionInfoParams();
        CompetitionCommon competitionCommon = new CompetitionCommon();
        competitionCommon.type = LJJIIJ().LJIIIIZZ.getType();
        competitionCommon.channelId = jLIZ;
        competitionCommon.competitionId = j;
        competitionInfoParams.bizCommon = competitionCommon;
        Room roomInfo = this.LIZ.getRoomInfo();
        competitionInfoParams.roomId = roomInfo != null ? roomInfo.getId() : 0L;
        competitionInfoParams.needMvp = false;
        this.LJIILIIL = (C03CW) competitionApi.competitionInfo(competitionInfoParams).LJIILJJIL(new 0JTL()).LJLI(new AfS124S0200000_36_I1(c1jun, this, 69), new AfS124S0200000_36_I1(c1jun, this, 70));
    }

    public final void LJJJLZIJ(String str, EnumC195451JUs enumC195451JUs, List<C193131JLu> list, C1JQD c1jqd) {
        if (!Room.isValid(this.LIZ.getRoomInfo())) {
            06Q7.LJIIIZ("CompetitionStateSettlementAudience", "dealResult, room is not valid, return");
            return;
        }
        if (this.LIZ.LJIIIIZZ().compareTo(C1JQD.PUNISH) >= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dealResult, isEnd=true, status = ");
            sbLIZ.append(this.LIZ.LJIIIIZZ());
            06Q7.LJIIIZ("CompetitionStateSettlementAudience", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (list.isEmpty()) {
            06Q7.LJIIIZ("CompetitionStateSettlementAudience", "dealResult, teamScores isEmpty ");
            return;
        }
        C1Ja6 c1Ja6 = (C1Ja6) LJJIII();
        if (c1Ja6 != null && c1Ja6.LJJIL() && !this.LJIIJJI) {
            this.LJIIIZ = list;
            this.LJIIJ = c1jqd;
            return;
        }
        if (Intrinsics.LJI(str, "finish_msg")) {
            enumC195451JUs = EnumC195451JUs.RESULT_FROM_FINISH_MESSAGE;
        } else if (Intrinsics.LJI(str, "battle_info")) {
            enumC195451JUs = EnumC195451JUs.RESULT_FROM_BATTLE_INFO;
        }
        if (LJJIIJ().LJIJI == C1JQA.DRAW) {
            C1JXM.LJJIJL(this, enumC195451JUs);
        } else if (c1jqd == C1JQD.START) {
            C1JXM.LJJIL(this, enumC195451JUs, null, null, 6);
        } else {
            C1JXM.LJJJIL(this, enumC195451JUs, null, 6);
        }
    }

    public final void LJJJZ(C1JZS c1jzs) {
        User owner;
        if (c1jzs != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            long jLongValue = LJJIIJ().LJIILIIL;
            if (jLongValue == 0) {
                for (BattleTeamResult battleTeamResult : linkedHashMap.values()) {
                    List list = battleTeamResult.teamUsers;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                Long l = ((BattleTeamUser) next).userId;
                                Room roomInfo = this.LIZ.getRoomInfo();
                                if (Intrinsics.LJI(l, (roomInfo == null || (owner = roomInfo.getOwner()) == null) ? null : Long.valueOf(owner.getId()))) {
                                    if (next != null) {
                                        Long l2 = battleTeamResult.teamId;
                                        jLongValue = l2 != null ? l2.longValue() : 1L;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            BattleTeamResult battleTeamResult2 = (BattleTeamResult) linkedHashMap.get(Long.valueOf(jLongValue));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("post MatchCutShortEvent currentResult = ");
            sbLIZ.append(battleTeamResult2);
            06Q7.LJIIIZ("CompetitionStateSettlementAudience", 02y4.LIZIZ(sbLIZ));
            C1JYJ c1jyj = (C1JYJ) LJJIII();
            if (c1jyj != null) {
                c1jyj.LJJIJ(battleTeamResult2 != null ? battleTeamResult2.result : 2);
            }
        }
        LJJIIJ().LJJIFFI = true;
        C1JXM.LJJIL(this, EnumC195451JUs.RESULT_FROM_CUT_SHORT_MESSAGE, c1jzs, null, 4);
    }
}
