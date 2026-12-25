package X;

import com.bytedance.android.live.liveinteract.competition.core.model.bizextra.TakeTheStageBizExtra;
import com.bytedance.android.live.liveinteract.competition.model.BeansInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinish;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinishResponse;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateResponse;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionLeaveResponse;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReply;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReplyResponse;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettleEnd;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettlementEndResponse;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSwitchTurn;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionTeamBase;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionTeamMemberInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionUserBase;
import com.bytedance.android.live.liveinteract.competition.model.TakeTheStageInfo;
import com.bytedance.android.live.liveinteract.competition.model.TakeTheStageOrderInfo;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTask;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.1JZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZK {
    public static final /* synthetic */ int LIZ = 0;

    public static CompetitionMessage LIZ(C1JZH c1jzh) {
        Object obj = c1jzh.LIZIZ;
        if (obj instanceof CompetitionMessage) {
            return (CompetitionMessage) obj;
        }
        CompetitionMessage competitionMessage = new CompetitionMessage();
        CommonMessageData commonMessageData = new CommonMessageData();
        ((BaseMessage) competitionMessage).baseMessage = commonMessageData;
        commonMessageData.messageId = c1jzh.LIZ;
        competitionMessage.type = c1jzh.LJ.getType();
        CompetitionCommon competitionCommon = new CompetitionCommon();
        competitionCommon.type = c1jzh.LIZJ.LIZ.getType();
        C1JZG c1jzg = c1jzh.LIZJ;
        competitionCommon.channelId = c1jzg.LIZIZ;
        competitionCommon.competitionId = c1jzg.LIZJ;
        competitionMessage.bizCommon = competitionCommon;
        return competitionMessage;
    }

    public static C1JZG LIZIZ(CompetitionCommon competitionCommon) {
        if (competitionCommon == null) {
            return C1JZG.LIZLLL;
        }
        0SZd r1 = 0SZc.Companion;
        Integer numValueOf = Integer.valueOf(competitionCommon.type);
        r1.getClass();
        return new C1JZG(0SZd.LIZIZ(numValueOf), competitionCommon.channelId, competitionCommon.competitionId);
    }

    public static C1JQD LIZJ(Integer num, Integer num2) {
        C1JQ2 c1jq2 = C1JQD.Companion;
        0SZc.Companion.getClass();
        0SZc r0 = 0SZd.LIZIZ(num);
        c1jq2.getClass();
        return C1JQ2.LIZ(r0, num2);
    }

    public static C1JZM LIZLLL(CompetitionInfo competitionInfo) {
        0ARJ r1 = new 0ARJ();
        ((BaseResponse) r1).LIZIZ = "-10000";
        ((BaseResponse) r1).data = competitionInfo;
        return LJIIIZ(r1);
    }

    public static List LJ(List list) {
        if (list == null || list.isEmpty()) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CompetitionContributorInfo competitionContributorInfo = (CompetitionContributorInfo) it.next();
            CompetitionUserBase competitionUserBase = competitionContributorInfo.user;
            arrayList.add(new 15ke(competitionUserBase != null ? competitionUserBase.userId : 0L, competitionContributorInfo.score, competitionContributorInfo.avatar));
        }
        return arrayList;
    }

    public static Map LJFF(Map map) {
        if (map.isEmpty()) {
            return 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            Long lValueOf = Long.valueOf(((Number) entry.getKey()).longValue());
            C196731JZq c196731JZq = EnumC196591JZc.Companion;
            Integer num = (Integer) entry.getValue();
            c196731JZq.getClass();
            arrayList.add(new Pair(lValueOf, C196731JZq.LIZ(num)));
        }
        return 02y9.LJIJJ(arrayList);
    }

    public static void LJI(CompetitionMessage competitionMessage, C1JZI c1jzi) {
        c1jzi.LIZ = competitionMessage.getMessageId();
        c1jzi.LIZIZ = competitionMessage;
        c1jzi.LIZJ = LIZIZ(competitionMessage.bizCommon);
        C196661JZj c196661JZj = C1JZQ.Companion;
        Integer numValueOf = Integer.valueOf(competitionMessage.type);
        c196661JZj.getClass();
        c1jzi.LIZLLL = C196661JZj.LIZ(numValueOf);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1JZH LJII(com.bytedance.android.livesdk.model.message.CompetitionMessage r35) {
        /*
            Method dump skipped, instructions count: 1591
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JZK.LJII(com.bytedance.android.livesdk.model.message.CompetitionMessage):X.1JZH");
    }

    public static void LJIIIIZZ(0ARJ r24) {
        C196751JZs c196751JZs = new C196751JZs();
        c196751JZs.LIZ = ((BaseResponse) r24).LIZIZ;
        Object obj = ((BaseResponse) r24).data;
        c196751JZs.LIZIZ = obj;
        CompetitionFinish competitionFinish = ((CompetitionFinishResponse.ResponseData) obj).finishInfo;
        if (competitionFinish != null) {
            c196751JZs.LJ = new C196211JXq(c196751JZs.LIZJ.LIZ, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, competitionFinish.competitionFinishTime, 1534);
            0Nfv r1 = 0Nfw.Companion;
            Integer numValueOf = Integer.valueOf(competitionFinish.reason);
            r1.getClass();
            c196751JZs.LJFF = 0Nfv.LIZ(numValueOf);
            CompetitionUserBase competitionUserBase = competitionFinish.leaveUser;
            if (competitionUserBase != null) {
                c196751JZs.LJI = competitionUserBase.userId;
            }
        }
        new C1JZU(c196751JZs).LIZ(c196751JZs);
    }

    public static C1JZM LJIIIZ(0ARJ r29) {
        C1JQA c1jqaLIZ;
        02yh arrayList;
        long j;
        long j2;
        long j3;
        long j4;
        ArrayList arrayList2;
        List<TakeTheStageOrderInfo.AnchorInfo> list;
        C1JZV c1jzv = new C1JZV();
        c1jzv.LIZ = ((BaseResponse) r29).LIZIZ;
        Object obj = ((BaseResponse) r29).data;
        c1jzv.LIZIZ = obj;
        c1jzv.LIZJ = LIZIZ(((CompetitionInfo) obj).bizCommon);
        CompetitionInfo competitionInfo = (CompetitionInfo) ((BaseResponse) r29).data;
        if (competitionInfo != null) {
            CompetitionCommon competitionCommon = competitionInfo.bizCommon;
            Integer numValueOf = competitionCommon != null ? Integer.valueOf(competitionCommon.type) : null;
            int type = 0RXi.MATCH_TYPE_CATCH_BEANS.getType();
            if (numValueOf == null || numValueOf.intValue() != type) {
                int type2 = 0RXi.MATCH_TYPE_TAKE_THE_STAGE.getType();
                if (numValueOf != null && numValueOf.intValue() == type2) {
                    CompetitionCommon competitionCommon2 = competitionInfo.bizCommon;
                    Integer numValueOf2 = competitionCommon2 != null ? Integer.valueOf(competitionCommon2.type) : null;
                    TakeTheStageInfo takeTheStageInfo = competitionInfo.takeTheStageInfo;
                    c1jzv.LJ = LIZJ(numValueOf2, takeTheStageInfo != null ? Integer.valueOf(takeTheStageInfo.takeTheStageStatus) : null);
                }
            } else {
                CompetitionCommon competitionCommon3 = competitionInfo.bizCommon;
                Integer numValueOf3 = competitionCommon3 != null ? Integer.valueOf(competitionCommon3.type) : null;
                BeansInfo beansInfo = competitionInfo.beansInfo;
                c1jzv.LJ = LIZJ(numValueOf3, beansInfo != null ? Integer.valueOf(beansInfo.status) : null);
            }
            C1JQD c1jqd = c1jzv.LJ;
            List list2 = competitionInfo.teamInfos;
            if (c1jqd == C1JQD.PUNISH) {
                Iterator it = list2.iterator();
                loop2: while (true) {
                    if (!it.hasNext()) {
                        c1jqaLIZ = C1JQA.UNKNOWN;
                        break;
                    }
                    CompetitionResultsTeamInfo competitionResultsTeamInfo = (CompetitionResultsTeamInfo) it.next();
                    Iterator it2 = competitionResultsTeamInfo.members.iterator();
                    while (it2.hasNext()) {
                        CompetitionUserBase competitionUserBase = ((CompetitionTeamMemberInfo) it2.next()).user;
                        if (competitionUserBase != null && competitionUserBase.userId == 0RnD.LJ()) {
                            C1JQB c1jqb = C1JQA.Companion;
                            Integer numValueOf4 = Integer.valueOf(competitionResultsTeamInfo.result);
                            c1jqb.getClass();
                            c1jqaLIZ = C1JQB.LIZ(numValueOf4);
                            break loop2;
                        }
                    }
                }
            } else {
                c1jqaLIZ = C1JQA.UNKNOWN;
            }
            c1jzv.LJFF = c1jqaLIZ;
            List<CompetitionResultsTeamInfo> list3 = competitionInfo.teamInfos;
            if (list3 == null || list3.isEmpty() || 0 != 0) {
                arrayList = C03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
                for (CompetitionResultsTeamInfo competitionResultsTeamInfo2 : list3) {
                    arrayList.add(new 1FKz(competitionResultsTeamInfo2.teamId, LJIILLIIL(competitionResultsTeamInfo2.members)));
                }
            }
            c1jzv.LJI = arrayList;
            c1jzv.LJII = LJIJ("RespInfo", competitionInfo.teamInfos);
            BeansInfo beansInfo2 = competitionInfo.beansInfo;
            if (beansInfo2 != null) {
                0SZc r10 = c1jzv.LIZJ.LIZ;
                long j5 = beansInfo2.startTimestamp;
                long j6 = beansInfo2.endTimestamp;
                c1jzv.LJIIIIZZ = new C196211JXq(r10, j5, 0L, 0L, 0L, j6, 0L, beansInfo2.actualEndTimestamp - j6, 0L, beansInfo2.plannedFinishTime, 1372);
            }
            c1jzv.LJIIIZ = ((CompetitionInfo) ((BaseResponse) r29).data).abInfos;
            TakeTheStageInfo takeTheStageInfo2 = competitionInfo.takeTheStageInfo;
            if (takeTheStageInfo2 != null) {
                0SZc r9 = c1jzv.LIZJ.LIZ;
                long j7 = takeTheStageInfo2.takeTheStageStartTime;
                TakeTheStageInfo.StartedInfo startedInfo = takeTheStageInfo2.startedInfo;
                if (startedInfo != null) {
                    j = startedInfo.performanceStartTime;
                    j2 = startedInfo.plannedPerformanceEndTime;
                } else {
                    j = 0;
                    j2 = 0;
                }
                TakeTheStageInfo.FinalCallInfo finalCallInfo = takeTheStageInfo2.finalCallInfo;
                if (finalCallInfo != null) {
                    j3 = finalCallInfo.plannedSettlementEndTime;
                    j4 = finalCallInfo.extraTimeInterval;
                } else {
                    j3 = 0;
                    j4 = 0;
                }
                TakeTheStageInfo.VictoryLapInfo victoryLapInfo = takeTheStageInfo2.victoryLapInfo;
                c1jzv.LJIIIIZZ = new C196211JXq(r9, j7, j, j2, 0L, j3, 0L, j4, 0L, victoryLapInfo != null ? victoryLapInfo.plannedFinishTime : 0L, 1360);
                TakeTheStageInfo takeTheStageInfo3 = competitionInfo.takeTheStageInfo;
                TakeTheStageBizExtra takeTheStageBizExtra = new TakeTheStageBizExtra();
                if (takeTheStageInfo3 != null) {
                    takeTheStageBizExtra.takeTheStageStatus = LIZJ(Integer.valueOf(0SZc.TAKE_THE_STAGE.getType()), Integer.valueOf(takeTheStageInfo3.takeTheStageStatus));
                    takeTheStageBizExtra.takeTheStageStartTime = takeTheStageInfo3.takeTheStageStartTime;
                    TakeTheStageInfo.StartedInfo startedInfo2 = takeTheStageInfo3.startedInfo;
                    if (startedInfo2 != null) {
                        TakeTheStageOrderInfo takeTheStageOrderInfo = startedInfo2.orderInfo;
                        takeTheStageBizExtra.initiator = LJIJI(takeTheStageOrderInfo != null ? takeTheStageOrderInfo.initiator : null);
                        C1JcI c1JcI = C1JcG.Companion;
                        TakeTheStageOrderInfo takeTheStageOrderInfo2 = startedInfo2.orderInfo;
                        Integer numValueOf5 = takeTheStageOrderInfo2 != null ? Integer.valueOf(takeTheStageOrderInfo2.switchTurnReason) : null;
                        c1JcI.getClass();
                        takeTheStageBizExtra.switchTurnReason = C1JcI.LIZ(numValueOf5);
                        TakeTheStageOrderInfo takeTheStageOrderInfo3 = startedInfo2.orderInfo;
                        if (takeTheStageOrderInfo3 == null || (list = takeTheStageOrderInfo3.anchors) == null) {
                            arrayList2 = new ArrayList();
                        } else {
                            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                            for (TakeTheStageOrderInfo.AnchorInfo anchorInfo : list) {
                                TakeTheStageBizExtra.PerformAnchor performAnchor = new TakeTheStageBizExtra.PerformAnchor();
                                performAnchor.userId = anchorInfo.userId;
                                performAnchor.defaultOrder = anchorInfo.defaultOrder;
                                arrayList3.add(performAnchor);
                            }
                            arrayList2 = new ArrayList(arrayList3);
                        }
                        takeTheStageBizExtra.LIZ = arrayList2;
                        TakeTheStageBizExtra.StartedInfo startedInfo3 = new TakeTheStageBizExtra.StartedInfo();
                        startedInfo3.performanceStartTime = startedInfo2.performanceStartTime;
                        takeTheStageBizExtra.startedInfo = startedInfo3;
                    }
                    TakeTheStageInfo.FinalCallInfo finalCallInfo2 = takeTheStageInfo3.finalCallInfo;
                    if (finalCallInfo2 != null) {
                        TakeTheStageBizExtra.FinalCallInfo finalCallInfo3 = new TakeTheStageBizExtra.FinalCallInfo();
                        finalCallInfo3.plannedSettlementEndTime = finalCallInfo2.plannedSettlementEndTime;
                        finalCallInfo3.extraTimeInterval = finalCallInfo2.extraTimeInterval;
                        takeTheStageBizExtra.finalCallInfo = finalCallInfo3;
                    }
                    TakeTheStageInfo.VictoryLapInfo victoryLapInfo2 = takeTheStageInfo3.victoryLapInfo;
                    if (victoryLapInfo2 != null) {
                        TakeTheStageBizExtra.VictoryLapInfo victoryLapInfo3 = new TakeTheStageBizExtra.VictoryLapInfo();
                        victoryLapInfo3.plannedFinishTime = victoryLapInfo2.plannedFinishTime;
                        takeTheStageBizExtra.victoryLapInfo = victoryLapInfo3;
                    }
                    takeTheStageBizExtra.takeTheStageVersion = takeTheStageInfo3.takeTheStageVersion;
                    takeTheStageBizExtra.defaultOrders = takeTheStageInfo3.defaultOrders;
                }
                c1jzv.LIZLLL = takeTheStageBizExtra;
            }
            BattleTask battleTask = competitionInfo.battleTask;
            if (battleTask != null) {
                c1jzv.LJIIJ = battleTask;
            }
        }
        C1JZM c1jzm = new C1JZM(c1jzv);
        c1jzm.LIZ(c1jzv);
        return c1jzm;
    }

    public static C1JZZ LJIIJ(0ARJ r4) {
        C196711JZo c196711JZo = new C196711JZo();
        c196711JZo.LIZ = ((BaseResponse) r4).LIZIZ;
        Object obj = ((BaseResponse) r4).data;
        c196711JZo.LIZIZ = obj;
        c196711JZo.LIZJ = LIZIZ(((CompetitionInitiateResponse.ResponseData) obj).bizCommon);
        CompetitionInitiateResponse.ResponseData responseData = (CompetitionInitiateResponse.ResponseData) ((BaseResponse) r4).data;
        if (responseData != null) {
            c196711JZo.LJ = LJIIZILJ(responseData.teams);
            C196731JZq c196731JZq = EnumC196591JZc.Companion;
            Integer numValueOf = Integer.valueOf(responseData.inviterGiftPermissionType);
            c196731JZq.getClass();
            c196711JZo.LJFF = C196731JZq.LIZ(numValueOf);
        }
        C1JZZ c1jzz = new C1JZZ(c196711JZo);
        c1jzz.LIZ(c196711JZo);
        return c1jzz;
    }

    public static C1JZY LJIIJJI(0ARJ r4) {
        C196721JZp c196721JZp = new C196721JZp();
        c196721JZp.LIZ = ((BaseResponse) r4).LIZIZ;
        Object obj = ((BaseResponse) r4).data;
        c196721JZp.LIZIZ = obj;
        c196721JZp.LIZJ = LIZIZ(((CompetitionLeaveResponse.ResponseData) obj).bizCommon);
        CompetitionLeaveResponse.ResponseData responseData = (CompetitionLeaveResponse.ResponseData) ((BaseResponse) r4).data;
        c196721JZp.LJ = LJIJ("RespLeaveLinkMic", responseData.teamInfos);
        c196721JZp.LJFF = LJIJJ(responseData.teamInfos);
        C1JZY c1jzy = new C1JZY(c196721JZp);
        c1jzy.LIZ(c196721JZp);
        return c1jzy;
    }

    public static C1JZX LJIIL(0ARJ r3) {
        C196701JZn c196701JZn = new C196701JZn();
        c196701JZn.LIZ = ((BaseResponse) r3).LIZIZ;
        Object obj = ((BaseResponse) r3).data;
        c196701JZn.LIZIZ = obj;
        c196701JZn.LIZJ = LIZIZ(((CompetitionReplyResponse.ResponseData) obj).bizCommon);
        CompetitionReplyResponse.ResponseData responseData = (CompetitionReplyResponse.ResponseData) ((BaseResponse) r3).data;
        if (responseData != null) {
            c196701JZn.LIZLLL = LJIILJJIL(responseData.takeTheStageBiz);
            c196701JZn.LJFF = responseData.abInfos;
        }
        C1JZX c1jzx = new C1JZX(c196701JZn);
        c1jzx.LIZ(c196701JZn);
        return c1jzx;
    }

    public static C1JZR LJIILIIL(0ARJ r24) {
        C196681JZl c196681JZl = new C196681JZl();
        c196681JZl.LIZ = ((BaseResponse) r24).LIZIZ;
        Object obj = ((BaseResponse) r24).data;
        c196681JZl.LIZIZ = obj;
        c196681JZl.LIZJ = LIZIZ(((CompetitionSettlementEndResponse.ResponseData) obj).bizCommon);
        CompetitionSettleEnd competitionSettleEnd = ((CompetitionSettlementEndResponse.ResponseData) ((BaseResponse) r24).data).settleEnd;
        if (competitionSettleEnd != null) {
            c196681JZl.LJ = LJIJJ(competitionSettleEnd.teamInfos);
            c196681JZl.LJFF = LJIJ("RespSettlementEnd", competitionSettleEnd.teamInfos);
            c196681JZl.LJI = new C196211JXq(c196681JZl.LIZJ.LIZ, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, competitionSettleEnd.plannedFinishTime, 1534);
        }
        C1JZR c1jzr = new C1JZR(c196681JZl);
        c1jzr.LIZ(c196681JZl);
        return c1jzr;
    }

    public static TakeTheStageBizExtra LJIILJJIL(CompetitionReply.TakeTheStageBiz takeTheStageBiz) {
        ArrayList arrayList;
        TakeTheStageBizExtra takeTheStageBizExtra = new TakeTheStageBizExtra();
        if (takeTheStageBiz != null) {
            takeTheStageBizExtra.takeTheStageStatus = LIZJ(Integer.valueOf(0SZc.TAKE_THE_STAGE.getType()), Integer.valueOf(takeTheStageBiz.takeTheStageStatus));
            List<CompetitionReply.TakeTheStageBiz.AnchorInfo> list = takeTheStageBiz.anchors;
            if (list != null) {
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                for (CompetitionReply.TakeTheStageBiz.AnchorInfo anchorInfo : list) {
                    TakeTheStageBizExtra.PerformAnchor performAnchor = new TakeTheStageBizExtra.PerformAnchor();
                    performAnchor.userId = anchorInfo.userId;
                    performAnchor.defaultOrder = anchorInfo.defaultOrder;
                    arrayList2.add(performAnchor);
                }
                arrayList = new ArrayList(arrayList2);
            } else {
                arrayList = new ArrayList();
            }
            takeTheStageBizExtra.LIZ = arrayList;
            TakeTheStageBizExtra.StartedInfo startedInfo = new TakeTheStageBizExtra.StartedInfo();
            startedInfo.performanceStartTime = takeTheStageBiz.performanceStartTime;
            takeTheStageBizExtra.startedInfo = startedInfo;
        }
        return takeTheStageBizExtra;
    }

    public static TakeTheStageBizExtra LJIILL(CompetitionSwitchTurn.TakeTheStageBiz takeTheStageBiz) {
        ArrayList arrayList;
        List<TakeTheStageOrderInfo.AnchorInfo> list;
        TakeTheStageBizExtra takeTheStageBizExtra = new TakeTheStageBizExtra();
        if (takeTheStageBiz != null) {
            takeTheStageBizExtra.takeTheStageStatus = C1JQD.START;
            TakeTheStageOrderInfo takeTheStageOrderInfo = takeTheStageBiz.orderInfo;
            takeTheStageBizExtra.initiator = LJIJI(takeTheStageOrderInfo != null ? takeTheStageOrderInfo.initiator : null);
            C1JcI c1JcI = C1JcG.Companion;
            TakeTheStageOrderInfo takeTheStageOrderInfo2 = takeTheStageBiz.orderInfo;
            Integer numValueOf = takeTheStageOrderInfo2 != null ? Integer.valueOf(takeTheStageOrderInfo2.switchTurnReason) : null;
            c1JcI.getClass();
            takeTheStageBizExtra.switchTurnReason = C1JcI.LIZ(numValueOf);
            TakeTheStageOrderInfo takeTheStageOrderInfo3 = takeTheStageBiz.orderInfo;
            if (takeTheStageOrderInfo3 == null || (list = takeTheStageOrderInfo3.anchors) == null) {
                arrayList = new ArrayList();
            } else {
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                for (TakeTheStageOrderInfo.AnchorInfo anchorInfo : list) {
                    TakeTheStageBizExtra.PerformAnchor performAnchor = new TakeTheStageBizExtra.PerformAnchor();
                    performAnchor.userId = anchorInfo.userId;
                    performAnchor.defaultOrder = anchorInfo.defaultOrder;
                    arrayList2.add(performAnchor);
                }
                arrayList = new ArrayList(arrayList2);
            }
            takeTheStageBizExtra.LIZ = arrayList;
            TakeTheStageBizExtra.StartedInfo startedInfo = new TakeTheStageBizExtra.StartedInfo();
            startedInfo.performanceStartTime = takeTheStageBiz.performanceStartTime;
            takeTheStageBizExtra.startedInfo = startedInfo;
        }
        return takeTheStageBizExtra;
    }

    public static List LJIILLIIL(List list) {
        if (list == null || list.isEmpty()) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CompetitionTeamMemberInfo competitionTeamMemberInfo = (CompetitionTeamMemberInfo) it.next();
            CompetitionUserBase competitionUserBase = competitionTeamMemberInfo.user;
            long j = competitionUserBase != null ? competitionUserBase.userId : 0L;
            C196791JZw c196791JZw = EnumC196611JZe.Companion;
            Integer numValueOf = competitionUserBase != null ? Integer.valueOf(competitionUserBase.role) : null;
            c196791JZw.getClass();
            arrayList.add(new C196431JYm(j, C196791JZw.LIZ(numValueOf), competitionTeamMemberInfo.score));
        }
        return arrayList;
    }

    public static List LJIIZILJ(List list) {
        02yh arrayList;
        if (list == null || list.isEmpty()) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CompetitionTeamBase competitionTeamBase = (CompetitionTeamBase) it.next();
            long j = competitionTeamBase.teamId;
            List list2 = competitionTeamBase.users;
            if (list2.isEmpty()) {
                arrayList = C03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(LJIJI((CompetitionUserBase) it2.next()));
                }
            }
            arrayList2.add(new 1FKz(j, arrayList));
        }
        return arrayList2;
    }

    public static List LJIJ(String str, List list) {
        if (list == null || list.isEmpty()) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CompetitionResultsTeamInfo competitionResultsTeamInfo = (CompetitionResultsTeamInfo) it.next();
            StringBuilder sb = new StringBuilder("(");
            int size = competitionResultsTeamInfo.members.size();
            for (int i = 0; i < size; i++) {
                CompetitionUserBase competitionUserBase = ((CompetitionTeamMemberInfo) ListProtector.get(competitionResultsTeamInfo.members, i)).user;
                sb.append(String.valueOf(competitionUserBase != null ? Long.valueOf(competitionUserBase.userId) : null));
                if (i < competitionResultsTeamInfo.members.size() - 1) {
                    sb.append(", ");
                }
            }
            sb.append(")");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TeamInfo=");
            sbLIZ.append((Object) sb);
            sbLIZ.append(", rank=");
            sbLIZ.append(competitionResultsTeamInfo.rank);
            sbLIZ.append(", score=");
            sbLIZ.append(competitionResultsTeamInfo.score);
            sbLIZ.append(". Set by=");
            sbLIZ.append(str);
            06Q7.LIZIZ("CompetitionModelConvertorAdapter", 02y4.LIZIZ(sbLIZ));
            long j = competitionResultsTeamInfo.teamId;
            long j2 = competitionResultsTeamInfo.score;
            long j3 = competitionResultsTeamInfo.rank;
            int i2 = competitionResultsTeamInfo.result;
            long j4 = i2 > 0 ? LongCompanionObject.MAX_VALUE : j2;
            C1JQB c1jqb = C1JQA.Companion;
            Integer numValueOf = Integer.valueOf(i2);
            c1jqb.getClass();
            arrayList.add(new C193131JLu(j, j2, j3, j4, C1JQB.LIZ(numValueOf), LJ(competitionResultsTeamInfo.contributors), LJIILLIIL(competitionResultsTeamInfo.members)));
        }
        return arrayList;
    }

    public static C196431JYm LJIJI(CompetitionUserBase competitionUserBase) {
        if (competitionUserBase == null) {
            return C196431JYm.LIZLLL;
        }
        long j = competitionUserBase.userId;
        C196791JZw c196791JZw = EnumC196611JZe.Companion;
        Integer numValueOf = Integer.valueOf(competitionUserBase.role);
        c196791JZw.getClass();
        return new C196431JYm(j, C196791JZw.LIZ(numValueOf), 0L);
    }

    public static C1JQA LJIJJ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CompetitionResultsTeamInfo competitionResultsTeamInfo = (CompetitionResultsTeamInfo) it.next();
            Iterator it2 = competitionResultsTeamInfo.members.iterator();
            while (it2.hasNext()) {
                CompetitionUserBase competitionUserBase = ((CompetitionTeamMemberInfo) it2.next()).user;
                if (competitionUserBase != null && competitionUserBase.userId == 0RnD.LJ()) {
                    C1JQB c1jqb = C1JQA.Companion;
                    Integer numValueOf = Integer.valueOf(competitionResultsTeamInfo.result);
                    c1jqb.getClass();
                    return C1JQB.LIZ(numValueOf);
                }
            }
        }
        return C1JQA.UNKNOWN;
    }
}
