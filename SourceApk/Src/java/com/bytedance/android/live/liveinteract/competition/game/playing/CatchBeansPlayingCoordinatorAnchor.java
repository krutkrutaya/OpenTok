package com.bytedance.android.live.liveinteract.competition.game.playing;

import X.02xm;
import X.02y4;
import X.02y9;
import X.04jJ;
import X.06Q7;
import X.0AH5;
import X.0H7a;
import X.0ImO;
import X.0ImZ;
import X.0J9T;
import X.0JTL;
import X.0LY7;
import X.0RXi;
import X.0RnD;
import X.0S2W;
import X.0S89;
import X.0SZc;
import X.0YH7;
import X.0YH8;
import X.0irR;
import X.0tyP;
import X.C03KK;
import X.C192221JIh;
import X.C192651JJy;
import X.C195011JTa;
import X.C196621JZf;
import X.C196641JZh;
import X.C1JQA;
import X.C1JUC;
import X.C1JUO;
import X.C1JYM;
import X.C1JYN;
import X.C1JZ0;
import X.C1JZ9;
import X.C1JZD;
import X.C1JZH;
import X.C1JZM;
import X.C1JZN;
import X.C1JZW;
import X.C1JcD;
import X.EnumC195451JUs;
import X.EnumC196561JYz;
import X.EnumC198001JdQ;
import X.InterfaceC197161Jbh;
import Y.ARunnableS65S0200000_36_I1;
import Y.AfS124S0200000_36_I1;
import Y.AfS91S0300000_36_I1;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.event.MatchCutShortEvent;
import com.bytedance.android.live.liveinteract.competition.api.CompetitionApi;
import com.bytedance.android.live.liveinteract.competition.core.model.bizextra.CatchBeansDropBeanInfo;
import com.bytedance.android.live.liveinteract.competition.game.event.BeansAvatarEvent;
import com.bytedance.android.live.liveinteract.competition.game.event.DropBeanEvent;
import com.bytedance.android.live.liveinteract.competition.game.event.DropComboBombEvent;
import com.bytedance.android.live.liveinteract.competition.game.event.GameComboTriggerChannel;
import com.bytedance.android.live.liveinteract.competition.game.event.GameReady;
import com.bytedance.android.live.liveinteract.competition.game.event.GameScoreUpdateChannel;
import com.bytedance.android.live.liveinteract.competition.model.BeansUpdateScoreParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinishParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionLeaveParams;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionUserBase;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionStateTransitCountdownEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS19S0300100_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class CatchBeansPlayingCoordinatorAnchor extends 0LY7 implements C1JYM {
    public final DataChannel LIZLLL;
    public LinkDialog LJ;
    public boolean LJFF;
    public long LJI;
    public final List<BeansUpdateScoreParams.DropCaught> LJII;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public final AwS557S0100000_36_I1 LJIIJ;
    public final CatchBeansPlayingCoordinatorAnchor$handler$1 LJIIJJI;
    public final ARunnableS65S0200000_36_I1 LJIIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [com.bytedance.android.live.liveinteract.competition.game.playing.CatchBeansPlayingCoordinatorAnchor$handler$1] */
    public CatchBeansPlayingCoordinatorAnchor(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
        super(matchBaseWidget, interfaceC197161Jbh);
        this.LIZLLL = matchBaseWidget.provideDataChannel();
        this.LJII = new ArrayList();
        this.LJIIIIZZ = HookCallback.PRIORITY_LOWEST;
        this.LJIIIZ = -1L;
        this.LJIIJ = new AwS557S0100000_36_I1(this, 39);
        final Looper mainLooper = Looper.getMainLooper();
        this.LJIIJJI = new BPEAHandler(mainLooper) { // from class: com.bytedance.android.live.liveinteract.competition.game.playing.CatchBeansPlayingCoordinatorAnchor$handler$1
            @Override // android.os.Handler
            public final void handleMessage(Message message) {
                02xm.LIZ("CatchBeansPlayingCoordinatorAnchor@ec60.handler$1");
                if (message.what == 4736) {
                    this.LL.LJIIL.run();
                    Message messageObtain = Message.obtain();
                    messageObtain.what = 4736;
                    sendMessageDelayed(messageObtain, LiveMatchBeansSettings.INSTANCE.getScoreSyncIntervalInSecs() * 1000);
                } else {
                    super.handleMessage(message);
                }
                02xm.LIZIZ("CatchBeansPlayingCoordinatorAnchor@ec60.handler$1");
            }
        };
        this.LJIIL = new ARunnableS65S0200000_36_I1(matchBaseWidget, this, 8);
    }

    public void LIZ() {
        super.LIZ();
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        removeMessages(4736);
        04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJ(this.LJIIJ);
    }

    public void LIZJ(C1JZH c1jzh) {
        C1JZ9 c1jz9;
        List<Long> list;
        if ((c1jzh instanceof C1JZ9) && (list = (c1jz9 = (C1JZ9) c1jzh).LJI) != null && list.contains(Long.valueOf(0RnD.LJFF()))) {
            0YH8 r2 = new 0YH8(c1jz9.LJFF);
            DataChannel dataChannel = this.LIZLLL;
            if (dataChannel != null) {
                dataChannel.L90(DropComboBombEvent.class, r2);
            }
            new C196621JZf().LJJJJZ(0tyP.BE_DROP_BOMB);
        }
        if (c1jzh instanceof C196641JZh) {
            for (CatchBeansDropBeanInfo catchBeansDropBeanInfo : ((C196641JZh) c1jzh).LJFF) {
                if (catchBeansDropBeanInfo.anchorId == 0RnD.LJFF()) {
                    long j = catchBeansDropBeanInfo.numberComments;
                    List arrayList = catchBeansDropBeanInfo.gifts;
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    0YH7 r7 = new 0YH7(arrayList, j, catchBeansDropBeanInfo.version);
                    DataChannel dataChannel2 = this.LIZLLL;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(DropBeanEvent.class, r7);
                    }
                    new C196621JZf().LJJJJZ(0tyP.BE_DROP_BEAN);
                }
            }
        }
        if (c1jzh instanceof C1JZW) {
            new C196621JZf().LJJJJZ(0tyP.BE_RECEIVE_AVATAR);
            C1JZW c1jzw = (C1JZW) c1jzh;
            0irR r22 = new 0irR(c1jzw.LJFF, c1jzw.LJI, c1jzw.LJII, System.currentTimeMillis());
            DataChannel dataChannel3 = this.LIZLLL;
            if (dataChannel3 != null) {
                dataChannel3.L90(BeansAvatarEvent.class, r22);
            }
        }
    }

    public final void LJIIZILJ() {
        DataChannel dataChannel;
        if (C192221JIh.LIZIZ() || (dataChannel = this.LIZLLL) == null) {
            return;
        }
        dataChannel.Pz1(LinkCrossRoomStateChangeEvent.class, new 0S89(8, "CatchBeansPlayingCoordinatorAnchor , onForceTerminated"));
    }

    @Override // X.C1JYM
    public final void LJIJ(int i, long j, Function1 function1, Function1 function12) {
    }

    @Override // X.C1JYJ
    public final void LJJ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
    }

    @Override // X.C1JYM
    public final void LJJI(long j, String str, Function2<? super EnumC196561JYz, ? super Long, Unit> function2) {
        EnumC198001JdQ enumC198001JdQ;
        LinkDialog linkDialog = this.LJ;
        if (linkDialog != null && 0H7a.LJJJJI(Boolean.valueOf(linkDialog.isVisible()))) {
            LinkDialog linkDialog2 = this.LJ;
            if (linkDialog2 == null || (enumC198001JdQ = linkDialog2.LLJJJ) == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.CATCH_BEANS_MANAGEMENT_PANEL_ANCHOR) {
                06Q7.LJ("CatchBeansPlayingCoordinatorAnchor", "managementDialog is showing, we don't need to create one again");
                return;
            } else if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
        }
        MatchBaseWidget matchBaseWidget = ((0LY7) this).LIZ;
        AwS588S0100000_36_I1 awS588S0100000_36_I1 = new AwS588S0100000_36_I1(function2, (Function2<? super EnumC196561JYz, ? super Long, Unit>) 6);
        LinkDialog linkDialog3 = new LinkDialog(matchBaseWidget);
        EnumC198001JdQ enumC198001JdQ2 = EnumC198001JdQ.CATCH_BEANS_MANAGEMENT_PANEL_ANCHOR;
        C1JZ0 c1jz0 = new C1JZ0();
        c1jz0.LIZIZ = awS588S0100000_36_I1;
        linkDialog3.LLJJJ = enumC198001JdQ2;
        linkDialog3.LLJJJIL = c1jz0;
        DataChannel dataChannel = this.LIZLLL;
        linkDialog3.show(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, "LinkDialog");
        this.LJ = linkDialog3;
    }

    @Override // X.C1JYJ
    public final void LJJIIJ(long j, long j2, long j3, String str, AwS19S0300100_36_I1 awS19S0300100_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestLinkMicLeaveApi on CatchBeansPlayingCoordinatorAnchor, leaveAnchorId = ");
        sbLIZ.append(j3);
        06Q7.LIZIZ("CatchBeansPlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
        new C1JUO().LJJJI(LJJJJJ().LJJIJ.LIZIZ(), LJJJJJ().LJJIJ.LJIILJJIL, LJJJJJ().LJJI);
        C1JUO c1juo = new C1JUO();
        0AH5.LIZ().getClass();
        CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
        CompetitionLeaveParams competitionLeaveParams = new CompetitionLeaveParams();
        CompetitionCommon competitionCommon = new CompetitionCommon();
        competitionCommon.type = 0SZc.CATCH_BEANS.getType();
        competitionCommon.channelId = j2;
        competitionCommon.competitionId = j;
        competitionLeaveParams.bizCommon = competitionCommon;
        CompetitionUserBase competitionUserBase = new CompetitionUserBase();
        competitionUserBase.userId = j3;
        competitionUserBase.role = 1;
        competitionLeaveParams.leaveUser = competitionUserBase;
        competitionApi.competitionLeave(competitionLeaveParams).LJIILJJIL(new 0JTL()).LJLI(new AfS91S0300000_36_I1(c1juo, this, awS19S0300100_36_I1, 17), new AfS124S0200000_36_I1(awS557S0100000_36_I1, c1juo, 34));
    }

    public void LJJIIZ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        if (c1jzh instanceof C1JZN) {
            long jLIZ = ((C1JZN) c1jzh).LJIIIIZZ.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remaining countdown seconds = ");
            sbLIZ.append(jLIZ);
            06Q7.LIZIZ("CatchBeansPlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
            DataChannel dataChannel = this.LIZLLL;
            if (dataChannel != null) {
                dataChannel.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN("CompetitionStartMessage", jLIZ));
            }
        }
        DataChannel dataChannel2 = this.LIZLLL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(GameComboTriggerChannel.class, this, new AwS557S0100000_36_I1(this, 526));
        }
        DataChannel dataChannel3 = this.LIZLLL;
        if (dataChannel3 != null) {
            dataChannel3.Ra3(GameReady.class, this, new AwS557S0100000_36_I1(this, 527));
        }
        C03KK c03kk = new C03KK();
        c03kk.element = HookCallback.PRIORITY_LOWEST;
        DataChannel dataChannel4 = this.LIZLLL;
        if (dataChannel4 != null) {
            dataChannel4.Ra3(GameScoreUpdateChannel.class, this, new AwS377S0200000_36_I1(c03kk, this, 111));
        }
        04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJIIJJI(this.LJIIJ);
        C192651JJy.LIZ("match_info", 02y9.LJIILJJIL(new Pair[]{new Pair("match_type", String.valueOf(LJJJJJ().LJIIIIZZ.getType())), new Pair("competition_id", String.valueOf(LJJJJJ().LJIIIZ)), new Pair("match_stage", String.valueOf(C1JcD.LIZ()))}), true);
    }

    public final void LJJIIZI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss and coordinator = ");
        sbLIZ.append(this);
        06Q7.LIZIZ("CatchBeansPlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
        LinkDialog linkDialog = this.LJ;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
    }

    @Override // X.C1JYJ
    public final void LJJIJ(int i) {
        LJJJJJ();
        if (C195011JTa.LIZ(LJJJJJ().LJIIIZ)) {
            06Q7.LIZIZ("CatchBeansPlayingCoordinatorAnchor", "post MatchCutShortEvent, had showed, return");
            return;
        }
        LJJJJJ();
        C195011JTa.LJ.put(Long.valueOf(LJJJJJ().LJIIIZ), Boolean.TRUE);
        if (i == C1JQA.LOSE.getType()) {
            06Q7.LJIIIZ("CatchBeansPlayingCoordinatorAnchor", "post MatchCutShortEvent, lose");
            DataChannel dataChannel = ((LiveWidget) ((0LY7) this).LIZ).dataChannel;
            if (dataChannel != null) {
                dataChannel.L90(MatchCutShortEvent.class, new C1JUC(0L, LJJJJL(), 0RXi.MATCH_TYPE_CATCH_BEANS.getType(), true, false, 20));
                return;
            }
            return;
        }
        if (i != C1JQA.WIN.getType()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("postShowCutShortEventByResult, result = ");
            sbLIZ.append(i);
            06Q7.LJ("CatchBeansPlayingCoordinatorAnchor", 02y4.LIZIZ(sbLIZ));
            return;
        }
        06Q7.LJIIIZ("CatchBeansPlayingCoordinatorAnchor", "post MatchCutShortEvent, win");
        DataChannel dataChannel2 = ((LiveWidget) ((0LY7) this).LIZ).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(MatchCutShortEvent.class, new C1JUC(0L, LJJJJL(), 0RXi.MATCH_TYPE_CATCH_BEANS.getType(), false, false, 20));
        }
    }

    @Override // X.C1JYJ
    public final void LJJJJ(long j, AwS377S0200000_36_I1 awS377S0200000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        long channelId = 0J9T.LJII().getChannelId();
        new C1JUO().LJJJIL(LJJJJJ().LJJIJ.LIZJ(), LJJJJJ().LJJIJ.LJIILJJIL, true);
        C1JUO c1juo = new C1JUO();
        0AH5.LIZ().getClass();
        CompetitionApi competitionApi = (CompetitionApi) 0AH5.LIZLLL(CompetitionApi.class);
        CompetitionFinishParams competitionFinishParams = new CompetitionFinishParams();
        CompetitionCommon competitionCommon = new CompetitionCommon();
        competitionCommon.type = 0SZc.CATCH_BEANS.getType();
        competitionCommon.channelId = channelId;
        competitionCommon.competitionId = j;
        competitionFinishParams.bizCommon = competitionCommon;
        ((0ImZ) competitionApi.competitionFinish(competitionFinishParams).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(((0LY7) this).LIZ))).LIZJ(new AfS124S0200000_36_I1(c1juo, awS377S0200000_36_I1, 35), new AfS91S0300000_36_I1(c1juo, awS557S0100000_36_I1, this, 18));
    }

    public final int LJJJJL() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewFindViewById = ((0LY7) this).LIZ.findViewById(2131379390);
        if (viewFindViewById == null) {
            return -1;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        return ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin) + (viewFindViewById.getHeight() / 2);
    }

    public void LJJJJLI(C1JZD c1jzd) {
    }
}
