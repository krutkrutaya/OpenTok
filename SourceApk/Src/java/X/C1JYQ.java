package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.event.MatchCutShortEvent;
import com.bytedance.android.live.liveinteract.competition.game.event.GameScoreUpdateChannel;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionStateTransitCountdownEvent;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.model.message.LinkMicBattleNoticeMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeAnchorGiftGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeText;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.MatchGameSeiInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.windukk.hook.callbacks.HookCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS19S0300100_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1JYQ extends 0LY7 implements C1JaB {
    public final DataChannel LIZLLL;

    public C1JYQ(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
        super(matchBaseWidget, interfaceC197161Jbh);
        this.LIZLLL = matchBaseWidget.provideDataChannel();
    }

    private final int LJJJJL() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewFindViewById = ((0LY7) this).LIZ.findViewById(2131379390);
        if (viewFindViewById == null) {
            return -1;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        return ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin) + (viewFindViewById.getHeight() / 2);
    }

    public void LIZ() {
        super.LIZ();
        LJJIIZI();
    }

    @Override // X.C1JaB
    public void LJIIIZ(0IWI r23) {
        MatchGameSeiInfo matchGameSeiInfo;
        int i;
        User owner;
        MatchGameSeiInfo matchGameSeiInfo2;
        int i2;
        int i3;
        User owner2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAudienceInfoFromSEI");
        sbLIZ.append(r23 != null ? r23.LIZIZ : null);
        06Q7.LIZIZ("CatchBeansPlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
        long id = 0;
        int i4 = HookCallback.PRIORITY_LOWEST;
        if (r23 != null) {
            LiveSeiStruct liveSeiStruct = r23.LIZ;
            if (liveSeiStruct != null && (matchGameSeiInfo2 = liveSeiStruct.matchGameUpdateInfo) != null) {
                String str = matchGameSeiInfo2.linkMicId;
                IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                0Sfh r2 = iMultiHostServiceLJII.e((room == null || (owner2 = room.getOwner()) == null) ? 0L : owner2.getId());
                if (Intrinsics.LJI(str, r2 != null ? r2.LJIIJJI : null)) {
                    i2 = (int) matchGameSeiInfo2.score;
                    i3 = HookCallback.PRIORITY_LOWEST;
                } else {
                    i2 = HookCallback.PRIORITY_LOWEST;
                    i3 = (int) matchGameSeiInfo2.score;
                }
                C1JZD c1jzd = new C1JZD(0RXi.MATCH_TYPE_CATCH_BEANS, i2, false, i3, false, null, matchGameSeiInfo2.createTime);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateAudienceInfoFromSEI");
                sbLIZ2.append(", gameScore update, score=");
                sbLIZ2.append(c1jzd);
                06Q7.LIZIZ("CatchBeansPlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ2));
                DataChannel dataChannel = this.LIZLLL;
                if (dataChannel != null) {
                    dataChannel.Pz1(GameScoreUpdateChannel.class, c1jzd);
                }
            }
            LiveSeiStruct liveSeiStruct2 = r23.LIZ;
            if (liveSeiStruct2 == null || (matchGameSeiInfo = liveSeiStruct2.matchGameFinalScore) == null) {
                return;
            }
            String str2 = matchGameSeiInfo.linkMicId;
            IMultiHostService iMultiHostServiceLJII2 = 0J9T.LJII();
            Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room2 != null && (owner = room2.getOwner()) != null) {
                id = owner.getId();
            }
            0Sfh r0 = iMultiHostServiceLJII2.e(id);
            boolean zLJI = Intrinsics.LJI(str2, r0 != null ? r0.LJIIJJI : null);
            if (zLJI) {
                i = (int) matchGameSeiInfo.score;
            } else {
                i = HookCallback.PRIORITY_LOWEST;
                i4 = (int) matchGameSeiInfo.score;
            }
            C1JZD c1jzd2 = new C1JZD(0RXi.MATCH_TYPE_CATCH_BEANS, i, zLJI, i4, !zLJI, null, matchGameSeiInfo.createTime);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateAudienceInfoFromSEI");
            sbLIZ3.append(", gameScore update, score=");
            sbLIZ3.append(c1jzd2);
            06Q7.LIZIZ("CatchBeansPlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ3));
            DataChannel dataChannel2 = this.LIZLLL;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(GameScoreUpdateChannel.class, c1jzd2);
            }
        }
    }

    public final void LJIIZILJ() {
        DataChannel dataChannel;
        if (C192221JIh.LIZIZ() || (dataChannel = this.LIZLLL) == null) {
            return;
        }
        dataChannel.Pz1(LinkCrossRoomStateChangeEvent.class, new 0S89(8, "CatchBeansPlayingCoordinatorAudience , onForceTerminated"));
    }

    @Override // X.C1JYM
    public final void LJIJ(int i, long j, Function1 function1, Function1 function12) {
    }

    @Override // X.C1JYJ
    public void LJJ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        if (c1jzh instanceof C1JZN) {
            long jLIZ = ((C1JZN) c1jzh).LJIIIIZZ.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remaining countdown seconds = ");
            sbLIZ.append(jLIZ);
            06Q7.LIZIZ("CatchBeansPlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
            DataChannel dataChannel = this.LIZLLL;
            if (dataChannel != null) {
                dataChannel.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN("CompetitionStartMessage", jLIZ));
                return;
            }
            return;
        }
        if (c1jzm != null) {
            long jLIZ2 = c1jzm.LJIIIIZZ.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("remaining countdown seconds = ");
            sbLIZ2.append(jLIZ2);
            06Q7.LIZIZ("CatchBeansPlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ2));
            DataChannel dataChannel2 = this.LIZLLL;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN("CompetitionStartMessage", jLIZ2));
            }
        }
    }

    @Override // X.C1JYM
    public final void LJJI(long j, String str, Function2<? super EnumC196561JYz, ? super Long, Unit> function2) {
    }

    @Override // X.C1JYJ
    public final void LJJIIJ(long j, long j2, long j3, String str, AwS19S0300100_36_I1 awS19S0300100_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
    }

    @Override // X.C1JYJ
    public final void LJJIIZ(C1JZM c1jzm, C1JZH c1jzh, EnumC195451JUs enumC195451JUs) {
        LJJIJIIJI();
    }

    public final void LJJIIZI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss and coordinator = ");
        sbLIZ.append(this);
        06Q7.LIZIZ("CatchBeansPlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1JYJ
    public final void LJJIJ(int i) {
        LJJJJJ();
        if (C195011JTa.LIZ(LJJJJJ().LJIIIZ)) {
            06Q7.LIZIZ("CatchBeansPlayingCoordinatorAudience", "post MatchCutShortEvent, had showed, return");
            return;
        }
        LJJJJJ();
        C195011JTa.LJ.put(Long.valueOf(LJJJJJ().LJIIIZ), Boolean.TRUE);
        if (i == C1JQA.LOSE.getType()) {
            06Q7.LJIIIZ("CatchBeansPlayingCoordinatorAudience", "post MatchCutShortEvent, lose");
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
            06Q7.LJ("CatchBeansPlayingCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
            return;
        }
        06Q7.LJIIIZ("CatchBeansPlayingCoordinatorAudience", "post MatchCutShortEvent, win");
        DataChannel dataChannel2 = ((LiveWidget) ((0LY7) this).LIZ).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(MatchCutShortEvent.class, new C1JUC(0L, LJJJJL(), 0RXi.MATCH_TYPE_CATCH_BEANS.getType(), false, false, 20));
        }
    }

    @Override // X.C1JYJ
    public final void LJJIJIIJI() {
        IMessageManager iMessageManager;
        BattleNoticeAnchorGiftGuide battleNoticeAnchorGiftGuide = new BattleNoticeAnchorGiftGuide();
        BattleNoticeText battleNoticeText = new BattleNoticeText();
        battleNoticeText.text = 050n.LJIJI(2131856101);
        battleNoticeAnchorGiftGuide.content = battleNoticeText;
        LinkMicBattleNoticeMessage linkMicBattleNoticeMessage = new LinkMicBattleNoticeMessage();
        CommonMessageData commonMessageData = new CommonMessageData();
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZLLL);
        commonMessageData.roomId = roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getId() : 0L;
        commonMessageData.showMsg = true;
        ((BaseMessage) linkMicBattleNoticeMessage).baseMessage = commonMessageData;
        linkMicBattleNoticeMessage.noticeType = 3;
        linkMicBattleNoticeMessage.anchorGiftGuide = battleNoticeAnchorGiftGuide;
        linkMicBattleNoticeMessage.LL = true;
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.insertMessage(linkMicBattleNoticeMessage);
    }

    @Override // X.C1JYJ
    public final void LJJJJ(long j, AwS377S0200000_36_I1 awS377S0200000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I1) {
    }
}
