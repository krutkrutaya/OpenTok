package X;

import Y.AfS124S0200000_36_I1;
import Y.AfS145S0100000_36_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.event.ShowMatchPanelForQuickMatchEvent;
import com.bytedance.android.live.liveinteract.competition.event.actions.CompetitionActionEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi;
import com.bytedance.android.live.liveinteract.multimatch.event.CoHostResumeReadyEvent;
import com.bytedance.android.live.liveinteract.multimatch.event.MatchIconVisibleEvent;
import com.bytedance.android.live.liveinteract.multimatch.event.MatchPermissionData;
import com.bytedance.android.livesdk.dataChannel.LinkBattleGuideEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveTwoMatchLinkOptSetting;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleNoticeMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import org.json.JSONObject;

/* renamed from: X.1JVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195631JVk extends 0PZq<InterfaceC195531JVa> {
    public int LL;
    public InterfaceC034103Bu LLJJIJI;
    public final C254003zJ LLJJIJIIJIL = new C254003zJ();
    public final C1JQ9 LLJJIJIL = new OnMessageListener() { // from class: X.1JQ9
        public final void onMessage(IMessage iMessage) {
            if (iMessage == null) {
                06Q7.LIZIZ("MultiMatchAnchorPresent", "messageReceiver it == null");
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMessage, message = ");
            sbLIZ.append(GsonProtectorUtils.toJson(05MK.LIZJ, iMessage));
            sbLIZ.append(", it = ");
            sbLIZ.append(iMessage);
            06Q7.LJIIIZ("MultiMatchAnchorPresent", 02y4.LIZIZ(sbLIZ));
            if (iMessage instanceof BaseMessage) {
                if (((0PZq) this.LL).dataChannel == null) {
                    06Q7.LIZIZ("MultiMatchAnchorPresent", "messageReceiver dataChannel == null");
                    C195631JVk c195631JVk = this.LL;
                    ((0PZq) c195631JVk).dataChannel = ((0PZp) c195631JVk).mView.provideDataChannel();
                }
                DataChannel dataChannel = ((0PZq) this.LL).dataChannel;
                Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
                CommonMessageData commonMessageData = ((BaseMessage) iMessage).baseMessage;
                if ((commonMessageData != null ? commonMessageData.createTime : 0L) < (room != null ? room.nowTime : 0L)) {
                    06Q7.LJIIIZ("MultiMatchAnchorPresent", "onMessage, return message is old");
                    return;
                }
            }
            if (iMessage instanceof LinkMicBattleMessage) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LinkMicBattleMessage, viewInterface");
                sbLIZ2.append(((0PZp) this.LL).mView.hashCode());
                06Q7.LIZIZ("MultiMatchAnchorPresent", 02y4.LIZIZ(sbLIZ2));
                InterfaceC195531JVa interfaceC195531JVa = ((0PZp) this.LL).mView;
                if (interfaceC195531JVa != null) {
                    interfaceC195531JVa.Cu1((0BEM) iMessage);
                    return;
                }
                return;
            }
            if (iMessage instanceof CompetitionMessage) {
                InterfaceC195531JVa interfaceC195531JVa2 = ((0PZp) this.LL).mView;
                if (interfaceC195531JVa2 != null) {
                    interfaceC195531JVa2.Cu1((0BEM) iMessage);
                    return;
                }
                return;
            }
            if (iMessage instanceof LinkMicBattleNoticeMessage) {
                LinkMicBattleNoticeMessage linkMicBattleNoticeMessage = (LinkMicBattleNoticeMessage) iMessage;
                if (linkMicBattleNoticeMessage.noticeType == 7) {
                    C1JRW.LJIIIIZZ(((0PZq) this.LL).dataChannel, true, linkMicBattleNoticeMessage, null);
                }
            }
        }
    };

    /* renamed from: LJJJJL, reason: merged with bridge method [inline-methods] */
    public final void attachView(InterfaceC195531JVa interfaceC195531JVa) {
        IMessageManager iMessageManager;
        super.attachView(interfaceC195531JVa);
        0SBv.LJI = false;
        LJJJJLL();
        LJJJJLI();
        this.LLJJIJIIJIL.LIZ(0IRU.LIZ().LJ(C195721JVt.class).LJLI(new AfS145S0100000_36_I1(this, 75), 0YZ0.LL));
        this.LLJJIJIIJIL.LIZ(0IRU.LIZ().LJ(C198891Jer.class).LJLI(new AfS145S0100000_36_I1(this, 76), new C03C7() { // from class: X.1JVn
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("MultiMatchAnchorPresenter@b1fd.observerEvent$4");
                06Q7.LJFF("MultiMatchAnchorPresent", "observerMessage error", (Throwable) obj);
                02xm.LIZIZ("MultiMatchAnchorPresenter@b1fd.observerEvent$4");
            }
        }));
        this.LLJJIJIIJIL.LIZ(0IRU.LIZ().LJ(C195601JVh.class).LJLI(new AfS145S0100000_36_I1(this, 77), new C03C7() { // from class: X.1JVo
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("MultiMatchAnchorPresenter@b1fd.observerEvent$6");
                06Q7.LJFF("MultiMatchAnchorPresent", "observerMessage error", (Throwable) obj);
                02xm.LIZIZ("MultiMatchAnchorPresenter@b1fd.observerEvent$6");
            }
        }));
        this.LLJJIJIIJIL.LIZ(0IRU.LIZ().LJ(C195371JUk.class).LJLI(new AfS145S0100000_36_I1(this, 78), new C03C7() { // from class: X.1JVp
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("MultiMatchAnchorPresenter@b1fd.observerEvent$8");
                06Q7.LJFF("MultiMatchAnchorPresent", "observerMessage error", (Throwable) obj);
                02xm.LIZIZ("MultiMatchAnchorPresenter@b1fd.observerEvent$8");
            }
        }));
        this.LLJJIJIIJIL.LIZ(0IRU.LIZ().LJ(C1JVA.class).LJLI(new AfS145S0100000_36_I1(this, 79), new C03C7() { // from class: X.1JVl
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("MultiMatchAnchorPresenter@b1fd.observerEvent$10");
                06Q7.LJFF("MultiMatchAnchorPresent", "observerMessage error", (Throwable) obj);
                02xm.LIZIZ("MultiMatchAnchorPresenter@b1fd.observerEvent$10");
            }
        }));
        this.LLJJIJIIJIL.LIZ(0IRU.LIZ().LJ(ShowMatchPanelForQuickMatchEvent.class).LJLI(new AfS145S0100000_36_I1(this, 74), new C03C7() { // from class: X.1JVm
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("MultiMatchAnchorPresenter@b1fd.observerEvent$12");
                06Q7.LJFF("MultiMatchAnchorPresent", "observerMessage error", (Throwable) obj);
                02xm.LIZIZ("MultiMatchAnchorPresenter@b1fd.observerEvent$12");
            }
        }));
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(LinkBattleGuideEvent.class, ((0PZp) this).mView, new AwS557S0100000_36_I1(this, 447));
            dataChannel.Qa3((LifecycleOwner) ((0PZp) this).mView, BattleStateChannel.class, AFwS224S0000000_36_I1.get$arr$(134));
            dataChannel.Qa3((LifecycleOwner) ((0PZp) this).mView, MatchIconVisibleEvent.class, new AwS557S0100000_36_I1(this, 448));
            dataChannel.Qa3((LifecycleOwner) ((0PZp) this).mView, CompetitionActionEvent.class, new AwS557S0100000_36_I1(this, 449));
            dataChannel.Qa3((LifecycleOwner) ((0PZp) this).mView, CoHostResumeReadyEvent.class, new AwS557S0100000_36_I1(this, 450));
        }
        DataChannel dataChannel2 = ((0PZq) this).dataChannel;
        if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.LINK_MIC_BATTLE.getIntType(), this.LLJJIJIL);
            iMessageManager.addMessageListener(0KEG.LINK_MIC_BATTLE_NOTICE.getIntType(), this.LLJJIJIL);
            iMessageManager.addMessageListener(0KEG.COMPETITION_MESSAGE.getIntType(), this.LLJJIJIL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attachView ");
        sbLIZ.append(this);
        06Q7.LJ("MultiMatchAnchorPresent", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJJJLI() {
        LiveMatchTakeStageOptSetting liveMatchTakeStageOptSetting = LiveMatchTakeStageOptSetting.INSTANCE;
        if (liveMatchTakeStageOptSetting.isEnableOptMatchButton()) {
            DataChannel dataChannel = ((0PZq) this).dataChannel;
            if (0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(MatchPermissionData.class) : null)) {
                InterfaceC195531JVa interfaceC195531JVa = ((0PZp) this).mView;
                if (interfaceC195531JVa != null) {
                    interfaceC195531JVa.g40(true);
                    return;
                }
                return;
            }
        }
        05Kr r4 = new 05Kr();
        r4.element = this.LL == LiveTwoMatchLinkOptSetting.INSTANCE.getValue().permission_retry_count;
        C1JUK c1juk = C1JUK.LIZ;
        C1JUK.LJIILJJIL = 0Mqc.LIZ();
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("role_type", "anchor", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("role_type", "anchor", jSONObject2);
        0Ry4.LJIIIZ(jSONObject2, "is_match_button_opt", liveMatchTakeStageOptSetting.isEnableOptMatchButton());
        C1JWU.LIZ.getClass();
        0Ry4.LJIIIZ(jSONObject2, "is_match_api_opt", C1JWU.LIZJ());
        C1JUK.LLIIIZ(c1juk, "battle_permission_request", jSONObject, jSONObject2, null, 24);
        0AH5.LIZ().getClass();
        ((0ImZ) ((LinkBattleApi) 0AH5.LIZLLL(LinkBattleApi.class)).checkPermission().LIZJ(autoDisposeWithTransformer())).LIZJ(new AfS145S0100000_36_I1(this, 72), new AfS124S0200000_36_I1(this, r4, 25));
    }

    public final void LJJJJLL() {
        InterfaceC034103Bu interfaceC034103Bu;
        InterfaceC034103Bu interfaceC034103Bu2 = this.LLJJIJI;
        if (interfaceC034103Bu2 != null && !interfaceC034103Bu2.isDisposed() && (interfaceC034103Bu = this.LLJJIJI) != null) {
            interfaceC034103Bu.dispose();
        }
        this.LL = 0;
    }

    public final void detachView() throws 0QaP {
        IMessageManager iMessageManager;
        LJJJJLL();
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this.LLJJIJIL);
        }
        C254003zJ c254003zJ = this.LLJJIJIIJIL;
        if (c254003zJ != null) {
            c254003zJ.dispose();
        }
        DataChannel dataChannel2 = ((0PZq) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(((0PZp) this).mView);
        }
        super.detachView();
        06Q7.LJ("MultiMatchAnchorPresent", "detachView");
    }
}
