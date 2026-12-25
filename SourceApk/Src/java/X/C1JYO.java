package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionStateTransitCountdownEvent;
import com.bytedance.android.live.liveinteract.competition.takestage.event.TakeStageSwitchTurnEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.1JYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYO extends C1JYP implements C1JaB {
    public LinkDialog LJFF;

    public C1JYO(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
        super(matchBaseWidget, interfaceC197161Jbh);
    }

    public final void LIZ() {
        super.LIZ();
        LJJIIZI();
        LJJJJJ().LJJIJIIJI.LJIILJJIL = false;
        LJJJJJ().LJJIJIIJI.LJIILL = false;
    }

    public final void LIZJ(C1JZH c1jzh) {
        if (c1jzh instanceof C196411JYk) {
            C196201JXp.LIZ(c1jzh, LJJJJJ(), LJJJJJL(), this.LIZLLL);
            return;
        }
        if (c1jzh instanceof C196441JYn) {
            C196441JYn c196441JYn = (C196441JYn) c1jzh;
            C196201JXp.LIZ(c196441JYn, LJJJJJ(), LJJJJJL(), this.LIZLLL);
            LJJJJJ().LJJIJIIJI.LJIILIIL = true;
            new C1JUN().LJJIIJZLJL("settlement_start_message");
            LJJJJLI(c196441JYn.LJI.LIZIZ(), "CompetitionSettlementStartMessage");
            LJJIIZI();
        }
    }

    @Override // X.C1JYP
    public final void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        super.LIZLLL(list, list2, customLinkMessage);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostsListChanged");
        sbLIZ.append(", isInFinalCallFromServerForAudience = ");
        sbLIZ.append(LJJJJJ().LJJIJIIJI.LJIILJJIL);
        sbLIZ.append(", isInFinalCallFromLocal=");
        sbLIZ.append(LJJJJJ().LJJIJIIJI.LJIILL);
        06Q7.LJ("TakeStagePlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
        if (LJJJJJ().LJJIJIIJI.LJIILJJIL && LJJJJJ().LJJIJIIJI.LJIILL) {
            LJJJJJ().LJJIJIIJI.LJII(0L);
        } else {
            LJIIIZ(LJJJJJ().LJIJJ);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:6|(1:24)(11:14|(1:16)|17|(1:19)(1:23)|20|(1:22)(1:26)|86|27|(1:29)|32|(2:34|(4:38|(1:40)|41|42)(1:37))(12:(1:65)(1:48)|49|(1:51)(1:64)|52|(1:54)(1:63)|55|(1:57)(1:62)|58|(2:61|59)|88|66|(2:70|(2:76|(4:81|(1:83)|84|85)(2:79|80))(2:74|75))(1:89)))|25|17|(0)(0)|20|(0)(0)|86|27|(0)|32|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0088, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0089, code lost:
    
        X.06Q7.LJ("EnlargedInfo_getListFromGsonString", r0.getMessage());
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0146  */
    @Override // X.C1JaB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.0IWI r18) {
        /*
            Method dump skipped, instructions count: 711
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JYO.LJIIIZ(X.0IWI):void");
    }

    public final void LJIIZILJ() {
        DataChannel dataChannel;
        if (C192221JIh.LIZIZ() || (dataChannel = this.LIZLLL) == null) {
            return;
        }
        dataChannel.Pz1(LinkCrossRoomStateChangeEvent.class, new 0S89(8, "TakeStagePlayingCoordinatorAudience , onForceTerminated"));
    }

    @Override // X.C1JYM
    public final void LJIJ(int i, long j, Function1 function1, Function1 function12) {
    }

    @Override // X.C1JYP, X.C1JYJ
    public final void LJJ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        if (c1jzm == null || c1jzm.LJ != C1JQD.START_FINAL_CALL) {
            return;
        }
        new C1JUN().LJJIIJZLJL("infoResp");
        LJJJJLI(c1jzm.LJIIIIZZ.LIZIZ(), "handleAudienceInfoResult");
    }

    @Override // X.C1JYM
    public final void LJJI(long j, String str, Function2<? super EnumC196561JYz, ? super Long, Unit> function2) {
        EnumC198001JdQ enumC198001JdQ;
        if (((0LY7) this).LIZ == null) {
            return;
        }
        LinkDialog linkDialog = this.LJFF;
        if (linkDialog != null && 0H7a.LJJJJI(Boolean.valueOf(linkDialog.isVisible()))) {
            LinkDialog linkDialog2 = this.LJFF;
            if (linkDialog2 == null || (enumC198001JdQ = linkDialog2.LLJJJ) == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.TAKE_THE_STAGE_PLAYING_MANAGE_ANCHOR) {
                06Q7.LJ("TakeStagePlayingCoordinatorAudience", "playingManageDialog is showing, no need create again");
                return;
            } else if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
        }
        if (0H7a.LJJIII(Boolean.valueOf(LJJJJJ().LIZIZ))) {
            boolean zLJJJJI = 0H7a.LJJJJI(Boolean.valueOf(LJJJJJ().LJJIJIIJI.LJIILIIL));
            Long l = (Long) C03SI.LJJLIIIJ(0, LJJJJJ().LJJIJIIJI.LJI);
            long jLongValue = l != null ? l.longValue() : 0RnD.LJ();
            boolean zLJ = LJJJJJ().LJJIJIIJI.LJ();
            LinkDialog linkDialogLIZJ = C200871Ji3.LIZJ(((0LY7) this).LIZ, jLongValue, zLJJJJI ? EnumC196471JYq.FINAL_CALL : EnumC196471JYq.PLAYING, zLJ, zLJ ? LJJJJJ().LJJIJIIJI.LIZIZ() : C03FD.INSTANCE, !LJJJJJ().LJJIJIIJI.LIZJ, AFwS268S0000000_36_I1.get$arr$(43));
            DataChannel dataChannel = this.LIZLLL;
            linkDialogLIZJ.show(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, "LinkDialog");
            this.LJFF = linkDialogLIZJ;
        }
    }

    @Override // X.C1JYP
    public final void LJJIIJZLJL() {
        super.LJJIIJZLJL();
    }

    @Override // X.C1JYP, X.C1JYJ
    public final void LJJIIZ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
    }

    @Override // X.C1JYP
    public final void LJJIIZI() {
        super.LJJIIZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss and coordinator = ");
        sbLIZ.append(this);
        06Q7.LIZIZ("TakeStagePlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
        LinkDialog linkDialog = this.LJFF;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
    }

    public final void LJJJJLI(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCountDownOnFinalCall");
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        sbLIZ.append(", countdownSeconds = ");
        sbLIZ.append(j);
        sbLIZ.append(", isInFinalCallFromServerForAudience=");
        sbLIZ.append(LJJJJJ().LJJIJIIJI.LJIILJJIL);
        06Q7.LJIIIZ("TakeStagePlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
        if (LJJJJJ().LJJIJIIJI.LJIILJJIL) {
            return;
        }
        LJJJJJ().LJJIJIIJI.LJIILJJIL = true;
        C1JZB c1jzb = C1JZC.LIZIZ;
        c1jzb.LIZJ();
        c1jzb.LIZJ();
        C1JZC.LIZJ.LIZIZ();
        C196361JYf.LIZ("startCountDownOnFinalCall");
        C196351JYe.LIZJ("startCountDownOnFinalCall");
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN(str, j));
        }
    }

    public final void LJJJJLL(long j, String str) {
        Long l;
        if (LJJJJJ().LJJIJIIJI.LJIILJJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startCountTimeOnSwitchTurn");
            sbLIZ.append(", return by isInTakeStageFinalCall = true, source=");
            sbLIZ.append(str);
            sbLIZ.append(", enlargedUid=");
            sbLIZ.append(j);
            06Q7.LJ("TakeStagePlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startCountTimeOnSwitchTurn");
        sbLIZ2.append(", , source=");
        sbLIZ2.append(str);
        sbLIZ2.append(", enlargedUid=");
        sbLIZ2.append(j);
        06Q7.LIZIZ("TakeStagePlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ2));
        if (LJJJJJ().LJJIJIIJIL.LIZJ > 0) {
            if (LJJJJJ().LJJIJIIJIL.LJFF) {
                LJJJJJ().LJJIJIIJIL.LJFF = false;
            } else {
                C1JUN c1jun = new C1JUN();
                0Tya.LJIIJ(((0Tya) c1jun).LIZLLL, "previous_performer_uid", Long.valueOf(LJJJJJ().LJJIJIIJIL.LIZJ), true);
                0Tya.LJIIJ(((0Tya) c1jun).LIZLLL, "current_performer_uid", Long.valueOf(j), true);
                c1jun.LJJIFFI("performer_change", (C200231Jh1) null);
            }
        }
        LJJJJJ().LJJIJIIJIL.LIZJ = j;
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            LJJJJJ();
            dataChannel.Pz1(TakeStageSwitchTurnEvent.class, new C1JHN(LJJJJJ().LJJIJIIJI.LJI, true));
        }
        C196361JYf.LIZ("startCountTimeOnSwitchTurn");
        C196351JYe.LIZJ("startCountTimeOnSwitchTurn");
        if (LJJJJJ().LJJIJIIJI.LJ()) {
            0SZc r3 = 0SZc.TAKE_THE_STAGE;
            1EnY r4 = 1EnY.PLAYING;
            Long l2 = (Long) C03SI.LJJLIIIJ(0, LJJJJJ().LJJIJIIJI.LJI);
            long jLongValue = l2 != null ? l2.longValue() : 0RnD.LJ();
            long jLIZ = LJJJJJ().LJJIJIIJI.LIZ();
            C196211JXq c196211JXq = LJJJJJ().LJIIJ;
            C196351JYe.LIZ(r3, r4, jLongValue, jLIZ, c196211JXq.LIZLLL - c196211JXq.LIZJ, true, null, AFwS168S0000000_36_I1.get$arr$(313));
        } else {
            0SZc r5 = 0SZc.TAKE_THE_STAGE;
            1EnY r6 = 1EnY.PLAYING;
            List<Long> list = LJJJJJ().LJJIJIIJI.LJI;
            long jLJ = (list == null || (l = (Long) C03SI.LJJLIIIJ(0, list)) == null) ? 0RnD.LJ() : l.longValue();
            C196191JXo c196191JXo = LJJJJJ().LJJIJIIJI;
            long j2 = c196191JXo.LJIIJJI - c196191JXo.LJIIJ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("addCountUp, bizType=");
            sbLIZ3.append(r5);
            sbLIZ3.append(", source=");
            sbLIZ3.append(r6);
            sbLIZ3.append(", uid=");
            sbLIZ3.append(jLJ);
            sbLIZ3.append(", currentDuration=");
            sbLIZ3.append(j2);
            06Q7.LIZIZ("CompetitionCountUpManager", 02y4.LIZIZ(sbLIZ3));
            C196361JYf.LIZIZ.put(Long.valueOf(jLJ), new C196341JYd(1EnX.COUNT_UP, r5, r6, jLJ, TimeUnit.SECONDS, j2, LongCompanionObject.MAX_VALUE, true, null, null));
            C210721Jxw c210721Jxw = C1JbC.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("addCountUp_");
            sbLIZ4.append(r6);
            c210721Jxw.LIZ(02y4.LIZIZ(sbLIZ4), C196361JYf.LIZJ);
        }
        LJJIIZI();
    }

    public final void LJJJJZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startFinalCallUIForAudience");
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        sbLIZ.append(",  isInFinalCallFromLocal=");
        sbLIZ.append(LJJJJJ().LJJIJIIJI.LJIILL);
        06Q7.LJIIIZ("TakeStagePlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
        if (LJJJJJ().LJJIJIIJI.LJIILL) {
            return;
        }
        LJJJJJ().LJJIJIIJI.LJIILL = true;
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.Pz1(TakeStageSwitchTurnEvent.class, new C1JHN());
        }
    }
}
