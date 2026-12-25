package X;

import com.bytedance.android.live.liveinteract.competition.core.model.bizextra.CatchBeansBizExtra;
import com.bytedance.android.live.liveinteract.competition.core.model.bizextra.TakeTheStageBizExtra;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1JXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196201JXp {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C1JZH c1jzh, C196181JXn c196181JXn, C1JQD c1jqd, DataChannel dataChannel) {
        List<Long> arrayList;
        C196171JXm c196171JXm = c196181JXn.LIZLLL;
        c196171JXm.getClass();
        if (c1jzh.LIZJ.LIZ.isValid()) {
            c196171JXm.LIZ.LIZLLL(c1jzh.LIZJ.LIZ);
        }
        C196181JXn c196181JXn2 = c196171JXm.LIZ;
        long j = c1jzh.LIZJ.LIZJ;
        c196181JXn2.getClass();
        0J9T.LJI().LJIIL().LLII(j);
        c196181JXn2.LJIIIZ = j;
        c196171JXm.LIZ.getClass();
        if (c1jzh instanceof C1JZO) {
            C1JZO c1jzo = (C1JZO) c1jzh;
            c196181JXn.LJIIJJI = c1jzo.LJI;
            C1JXO c1jxo = c196181JXn.LJJIJ;
            c1jxo.LIZJ = false;
            0SBv.LIZ.LJI = false;
            c1jxo.LIZLLL = c1jzo.LJFF.isRematch();
            c196181JXn.LJIIZILJ = c1jzo.LJIIIIZZ;
            c196181JXn.LJIJ = c1jzo.LJIIIZ;
            c196181JXn.LIZLLL.LJFF(c1jzo.LJII);
            c196181JXn.LIZLLL.LIZ();
            c196181JXn.LIZLLL.LIZIZ(dataChannel);
        } else {
            if (c1jzh instanceof C1JZL) {
                C1JZL c1jzl = (C1JZL) c1jzh;
                c196181JXn.LJIIJJI = c1jzl.LJI;
                c196181JXn.LJJIJ.LIZLLL = c1jzl.LJFF.isRematch();
                C196211JXq c196211JXq = c1jzl.LJIIL;
                C196211JXq c196211JXq2 = c196181JXn.LJIIJ;
                c196211JXq2.LIZIZ = c196211JXq.LIZIZ;
                c196211JXq2.LIZJ = c196211JXq.LIZJ;
                c196211JXq2.LIZLLL = c196211JXq.LIZLLL;
                c196181JXn.LJIIZILJ = c1jzl.LJIIJ;
                c196181JXn.LJIJ = c1jzl.LJIILIIL;
                c196181JXn.LIZLLL.LJFF(c1jzl.LJIIIIZZ);
                c196181JXn.LIZLLL.LIZ();
                c196181JXn.LIZLLL.LIZIZ(dataChannel);
                c196181JXn.LJJIJIIJI.LIZIZ = c196211JXq.LIZJ;
            } else if (c1jzh instanceof C1JZN) {
                if (0H7a.LJJIJLIJ(Boolean.valueOf(c196181JXn.LIZIZ))) {
                    c196181JXn.LIZJ(C1JQD.START);
                    c196181JXn.LIZLLL.LIZLLL("updateDataForAudienceByMessage", 0J9T.LJII().LJJZZI());
                    c196181JXn.LJJIJ.LIZJ = false;
                    0SBv.LIZ.LJI = false;
                }
                C1JZN c1jzn = (C1JZN) c1jzh;
                c196181JXn.LJIIJJI = c1jzn.LJI;
                c196181JXn.LJJIJ.LIZLLL = c1jzn.LJFF.isRematch();
                C196211JXq c196211JXq3 = c1jzn.LJIIIIZZ;
                C196211JXq c196211JXq4 = c196181JXn.LJIIJ;
                c196211JXq4.LIZIZ = c196211JXq3.LIZIZ;
                c196211JXq4.LIZJ = c196211JXq3.LIZJ;
                c196211JXq4.LIZLLL = c196211JXq3.LIZLLL;
                c196211JXq4.LJFF = c196211JXq3.LJFF;
                c196211JXq4.LJ = c196211JXq3.LJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateDataByStateFromMsg CompetitionStartMessage playingPerformingEndTime=");
                sbLIZ.append(c196211JXq3.LIZLLL);
                sbLIZ.append(" playingPlannedEndTime=");
                sbLIZ.append(c196211JXq3.LJFF);
                sbLIZ.append(" playingPerformingStartTime=");
                sbLIZ.append(c196211JXq3.LIZJ);
                06Q7.LIZIZ("CompetitionStateDataUpdateUtil", 02y4.LIZIZ(sbLIZ));
                InterfaceC192321JIr interfaceC192321JIr = c1jzh.LIZLLL;
                if (interfaceC192321JIr instanceof CatchBeansBizExtra) {
                    C196221JXr c196221JXr = c196181JXn.LJJIJIL;
                    CatchBeansBizExtra catchBeansBizExtra = (CatchBeansBizExtra) interfaceC192321JIr;
                    if (catchBeansBizExtra == null || (arrayList = catchBeansBizExtra.systemBombIntervals) == null) {
                        arrayList = new ArrayList<>();
                    }
                    c196221JXr.LIZ = arrayList;
                }
                c196181JXn.LJIJ = c1jzn.LJIIIZ;
                c196181JXn.LIZLLL.LJFF(c1jzn.LJII);
                c196181JXn.LIZLLL.LIZ();
                c196181JXn.LIZLLL.LIZIZ(dataChannel);
                c196181JXn.LJJIJIIJI.LIZIZ = c196211JXq3.LIZJ;
            } else if (c1jzh instanceof C1JZE) {
                if (c1jqd == C1JQD.START || c1jqd == C1JQD.SETTLE) {
                    c196181JXn.LIZLLL.LJ(((C1JZE) c1jzh).LJFF);
                    c196181JXn.LIZLLL.LIZIZ(dataChannel);
                }
            } else if (c1jzh instanceof C196441JYn) {
                C196211JXq c196211JXq5 = ((C196441JYn) c1jzh).LJI;
                C196211JXq c196211JXq6 = c196181JXn.LJIIJ;
                c196211JXq6.LJFF = c196211JXq5.LJFF;
                c196211JXq6.LJI = c196211JXq5.LJI;
                c196211JXq6.LJII = c196211JXq5.LJII;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateDataByStateFromMsg CompetitionSettlementStartMessage playingPlannedEndTime=");
                sbLIZ2.append(c196211JXq5.LJFF);
                sbLIZ2.append(" alarmClockDuration=");
                sbLIZ2.append(c196211JXq5.LJII);
                06Q7.LIZIZ("CompetitionStateDataUpdateUtil", 02y4.LIZIZ(sbLIZ2));
            } else if (c1jzh instanceof C1JZP) {
                C1JZP c1jzp = (C1JZP) c1jzh;
                c196181JXn.LJIJI = c1jzp.LJI;
                c196181JXn.LJIIJ.LJIIIZ = c1jzp.LJIIIZ.LJIIIZ;
                c196181JXn.LIZLLL.LJ(c1jzp.LJFF);
                c196181JXn.LIZLLL.LIZIZ(dataChannel);
            } else if (c1jzh instanceof C196411JYk) {
                C196411JYk c196411JYk = (C196411JYk) c1jzh;
                C196211JXq c196211JXq7 = c196411JYk.LJFF;
                C196211JXq c196211JXq8 = c196181JXn.LJIIJ;
                c196211JXq8.LIZJ = c196211JXq7.LIZJ;
                c196211JXq8.LIZLLL = c196211JXq7.LIZLLL;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("updateDataByStateFromMsg TakeStageSwitchTurnMessage playingPerformingEndTime=");
                sbLIZ3.append(c196211JXq7.LIZLLL);
                sbLIZ3.append(" playingPerformingStartTime=");
                sbLIZ3.append(c196211JXq7.LIZJ);
                sbLIZ3.append(" initiateAutoFinalCall=");
                sbLIZ3.append(c196411JYk.LJI);
                06Q7.LIZIZ("CompetitionStateDataUpdateUtil", 02y4.LIZIZ(sbLIZ3));
                C196191JXo c196191JXo = c196181JXn.LJJIJIIJI;
                c196191JXo.LIZIZ = c196411JYk.LJFF.LIZJ;
                c196191JXo.LIZJ = c196411JYk.LJI;
            } else if (!(c1jzh instanceof C196671JZk) && (c1jzh instanceof C1JZS)) {
                c196181JXn.LJIIJ.LJIIIZ = ((C1JZS) c1jzh).LJII.LJIIIZ;
            }
            if (!(c1jzh instanceof C1JZL) && !(c1jzh instanceof C1JZN)) {
                return;
            }
        }
        TakeTheStageBizExtra takeTheStageBizExtraLIZJ = 0Ohe.LIZJ(c1jzh);
        if (takeTheStageBizExtraLIZJ != null) {
            C196191JXo c196191JXo2 = c196181JXn.LJJIJIIJI;
            long j2 = takeTheStageBizExtraLIZJ.takeTheStageVersion;
            if (j2 > 0) {
                c196191JXo2.LJIILLIIL = j2;
            } else {
                c196191JXo2.getClass();
            }
            c196181JXn.LJJIJIIJI.LJFF(takeTheStageBizExtraLIZJ.LIZ);
            c196181JXn.LJJIJIIJI.LJFF = takeTheStageBizExtraLIZJ.performanceDuration;
        }
    }

    public static void LIZIZ(C1JZF c1jzf, C196181JXn c196181JXn, DataChannel dataChannel) {
        boolean z = c1jzf instanceof C1JZM;
        if (z) {
            if (0H7a.LJJIJLIJ(Boolean.valueOf(c196181JXn.LIZIZ))) {
                C1JZM c1jzm = (C1JZM) c1jzf;
                C1JQA c1jqa = c1jzm.LJFF;
                c196181JXn.LIZJ(c1jzm.LJ);
                c196181JXn.LJIJI = c1jqa;
                C196171JXm c196171JXm = c196181JXn.LIZLLL;
                c196171JXm.getClass();
                if (c1jzm.LIZJ.LIZ.isValid()) {
                    c196171JXm.LIZ.LIZLLL(c1jzm.LIZJ.LIZ);
                }
                C196181JXn c196181JXn2 = c196171JXm.LIZ;
                long j = c1jzm.LIZJ.LIZJ;
                c196181JXn2.getClass();
                0J9T.LJI().LJIIL().LLII(j);
                c196181JXn2.LJIIIZ = j;
                c196171JXm.LIZ.getClass();
                C196211JXq c196211JXq = c1jzm.LJIIIIZZ;
                C196211JXq c196211JXq2 = c196181JXn.LJIIJ;
                c196211JXq2.LIZIZ = c196211JXq.LIZIZ;
                c196211JXq2.LIZJ = c196211JXq.LIZJ;
                c196211JXq2.LIZLLL = c196211JXq.LIZLLL;
                c196211JXq2.LJFF = c196211JXq.LJFF;
                c196211JXq2.LJII = c196211JXq.LJII;
                c196211JXq2.LJIIIZ = c196211JXq.LJIIIZ;
                c196181JXn.LIZLLL.LIZLLL("updateDataForAudienceByInfoResult", 0J9T.LJII().LJJZZI());
                c196181JXn.LIZLLL.LJFF(c1jzm.LJI);
                c196181JXn.LIZLLL.LJ(c1jzm.LJII);
                c196181JXn.LIZLLL.LIZIZ(dataChannel);
            }
            C1JZM c1jzm2 = (C1JZM) c1jzf;
            if (c1jzm2.LJ.isFinalCall()) {
                c196181JXn.LJJIJIIJI.LJIILIIL = true;
            }
            c196181JXn.LJIJ = c1jzm2.LJIIIZ;
        } else if (c1jzf instanceof C1JZZ) {
            C1JZZ c1jzz = (C1JZZ) c1jzf;
            c1jzz.getClass();
            c196181JXn.getClass();
            c196181JXn.LIZLLL.LJFF(c1jzz.LJ);
        } else if (c1jzf instanceof C1JZX) {
            c196181JXn.LJIJ = ((C1JZX) c1jzf).LJFF;
        } else if (c1jzf instanceof C196401JYj) {
            C196211JXq c196211JXq3 = ((C196401JYj) c1jzf).LJFF;
            C196211JXq c196211JXq4 = c196181JXn.LJIIJ;
            c196211JXq4.LJFF = c196211JXq3.LJFF;
            c196211JXq4.LJI = c196211JXq3.LJI;
            c196211JXq4.LJII = c196211JXq3.LJII;
            c196181JXn.LJJIJIIJI.LJIILIIL = true;
        } else if (c1jzf instanceof C196391JYi) {
            C196391JYi c196391JYi = (C196391JYi) c1jzf;
            C196211JXq c196211JXq5 = c196391JYi.LJ;
            C196211JXq c196211JXq6 = c196181JXn.LJIIJ;
            c196211JXq6.LIZJ = c196211JXq5.LIZJ;
            c196211JXq6.LIZLLL = c196211JXq5.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateDataByStateFromResp TakeStageSwitchTurnResult initiateAutoFinalCall=");
            sbLIZ.append(c196391JYi.LJFF);
            06Q7.LIZIZ("CompetitionStateDataUpdateUtil", 02y4.LIZIZ(sbLIZ));
            c196181JXn.LJJIJIIJI.LIZJ = c196391JYi.LJFF;
        } else if (c1jzf instanceof C1JZR) {
            C1JZR c1jzr = (C1JZR) c1jzf;
            c196181JXn.LJIJI = c1jzr.LJ;
            C196211JXq c196211JXq7 = c1jzr.LJII;
            c196181JXn.LJIIJ.LJIIIZ = c196211JXq7.LJIIIZ;
            c196181JXn.LIZLLL.LJ(c1jzr.LJFF);
            c196181JXn.LIZLLL.LIZIZ(dataChannel);
        } else if (c1jzf instanceof C1JZY) {
            C1JZY c1jzy = (C1JZY) c1jzf;
            c196181JXn.LJIJI = c1jzy.LJFF;
            c196181JXn.LIZLLL.LJ(c1jzy.LJ);
            c196181JXn.LIZLLL.LIZIZ(dataChannel);
        } else if (c1jzf instanceof C1JZU) {
            C196211JXq c196211JXq8 = ((C1JZU) c1jzf).LJ;
            c196181JXn.LJIIJ.LJIIIZ = c196211JXq8.LJIIIZ;
        }
        TakeTheStageBizExtra takeTheStageBizExtraLIZLLL = 0Ohe.LIZLLL(c1jzf);
        if (takeTheStageBizExtraLIZLLL != null) {
            C196191JXo c196191JXo = c196181JXn.LJJIJIIJI;
            long j2 = takeTheStageBizExtraLIZLLL.takeTheStageVersion;
            if (j2 > 0) {
                c196191JXo.LJIILLIIL = j2;
            } else {
                c196191JXo.getClass();
            }
            c196181JXn.LJJIJIIJI.LJFF(takeTheStageBizExtraLIZLLL.LIZ);
            if (z) {
                C196191JXo c196191JXo2 = c196181JXn.LJJIJIIJI;
                Map<Long, Long> map = takeTheStageBizExtraLIZLLL.defaultOrders;
                c196191JXo2.getClass();
                if (map.isEmpty()) {
                    return;
                }
                c196191JXo2.LJIIZILJ = map;
            }
        }
    }
}
