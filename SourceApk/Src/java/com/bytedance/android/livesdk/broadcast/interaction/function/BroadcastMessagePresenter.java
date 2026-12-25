package com.bytedance.android.livesdk.broadcast.interaction.function;

import X.00fM;
import X.02y4;
import X.04jJ;
import X.04oH;
import X.06Q7;
import X.06s6;
import X.0AH5;
import X.0JBw;
import X.0Jpc;
import X.0P39;
import X.0SbG;
import X.0Siy;
import X.0aMQ;
import X.17YB;
import X.1Knr;
import X.1Knu;
import X.1LRg;
import X.1Qgn;
import X.C0KEG;
import X.C131290ghO;
import X.C147730h7u;
import X.C187940iPr;
import X.C203360iuX;
import X.C220580zOt;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C37220HXd;
import X.EnumC119990gPA;
import Y.AfS20S0100100_19_I1;
import Y.AfS4S0100200_19_I1;
import android.text.Spannable;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.IMatchViolationEventHelper;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.qa.IQAService;
import com.bytedance.android.livesdk.api.LiveCaptchaCheckApi;
import com.bytedance.android.livesdk.dataChannel.DonationInfoUpdateEvent;
import com.bytedance.android.livesdk.dataChannel.GameLiveGamepadRevokeTips;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PerceptionMessageChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.event.GamePartnershipEntranceHide;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoalServerMessage;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterViolationNumFinallyOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameCaptchaEnabledSetting;
import com.bytedance.android.livesdk.livesetting.performance.GoLiveMemoryLeakOptSetting;
import com.bytedance.android.livesdk.model.InteractionQuestionInfo;
import com.bytedance.android.livesdk.model.WarningTag;
import com.bytedance.android.livesdk.model.message.AccessControlCaptcha;
import com.bytedance.android.livesdk.model.message.AccessControlMessage;
import com.bytedance.android.livesdk.model.message.DonationInfoMessage;
import com.bytedance.android.livesdk.model.message.PartnershipGameOfflineMessage;
import com.bytedance.android.livesdk.model.message.PartnershipPunishMessage;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.QuestionMessage;
import com.bytedance.android.livesdk.model.message.RemindMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.tunnel.BroadcastTunnelVM;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BroadcastMessagePresenter implements OnMessageListener {
    public final BaseFragment LL;
    public C187940iPr LLJJIJI;
    public 1Knr LLJJIJIIJIL;
    public final Room LLJJIJIL;
    public final DataChannel LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Long LLJJL = 0L;
    public long LLJJLIIIJLLLLLLLZ = 0;

    public BroadcastMessagePresenter(BaseFragment baseFragment, DataChannel dataChannel) {
        this.LL = baseFragment;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        this.LLJJIJIL = room;
        this.LLJJJ = dataChannel;
        if (room != null) {
            IMessageManager iMessageManager = 1LRg.LJIILLIIL().get(room.getId());
            if (iMessageManager != null) {
                iMessageManager.addMessageListener(C0KEG.REMIND.getIntType(), this);
                iMessageManager.addMessageListener(C0KEG.QUESTION.getIntType(), this);
                iMessageManager.addMessageListener(C0KEG.PERCEPTION_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(C0KEG.PARTNERSHIP_PUNISH_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(C0KEG.PARTNERSHIP_GAME_OFFLINE_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(C0KEG.ACCESS_CONTROL_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(C0KEG.STREAM_GOAL_SERVER_MESSAGE.getIntType(), this);
                iMessageManager.addMessageListener(C0KEG.DONATION_INFO.getIntType(), this);
            }
            WarningTag warningTag = room.warningTag;
            if (warningTag == null || warningTag.text == null) {
                return;
            }
            04jJ.LIZJ(IPublicScreenService.class).kT(room.getId(), warningTag.text, warningTag.duration, warningTag.punishInfo, warningTag.punishInfo != null ? 6 : warningTag.tagSource == 1 ? 4 : 3, warningTag.style, warningTag.detailUrl, Integer.valueOf(warningTag.iconType));
        }
    }

    public final 1Knr LIZ() {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new 1Knr(this.LL.getContext(), this.LL, this.LLJJJ);
        }
        return this.LLJJIJIIJIL;
    }

    public final void LIZIZ() {
        if (0Jpc.LIZ) {
            BroadcastTunnelVM broadcastTunnelVM = (BroadcastTunnelVM) C131290ghO.LIZIZ(BroadcastTunnelVM.class, this.LL);
            if (broadcastTunnelVM != null) {
                broadcastTunnelVM.LL.setValue(EnumC119990gPA.STREAM_ON);
                return;
            }
            return;
        }
        BroadcastTunnelVM broadcastTunnelVM2 = (BroadcastTunnelVM) C131290ghO.LIZ(this.LL.getActivity(), BroadcastTunnelVM.class);
        if (broadcastTunnelVM2 != null) {
            broadcastTunnelVM2.LL.setValue(EnumC119990gPA.STREAM_ON);
        } else {
            06Q7.LJIIL("BroadcastMessagePresenter", "keepStreamOn: broadcastTunnelVM is null from activity");
        }
    }

    public final void LIZJ(long j, long j2, String str) {
        04jJ.LIZJ(IHostUser.class).popCaptchaV2(this.LL.getActivity(), str, new C203360iuX(this, j, str, j2), this.LL);
    }

    public final void LIZLLL(final Runnable runnable) {
        final Lifecycle lifecycle = this.LL.getLifecycle();
        if (lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            runnable.run();
        } else {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMessagePresenter.1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_RESUME) {
                        lifecycle.removeObserver(this);
                        runnable.run();
                    } else if (event == Lifecycle.Event.ON_DESTROY) {
                        lifecycle.removeObserver(this);
                    }
                }
            });
        }
    }

    public final void onDestroy() {
        IMessageManager iMessageManager;
        if (this.LLJJIJIL != null && (iMessageManager = 1LRg.LJIILLIIL().get(this.LLJJIJIL.getId())) != null) {
            iMessageManager.removeMessageListener(this);
        }
        BaseFragment baseFragment = this.LL;
        04jJ.LIZJ(IHostUser.class).popCaptchaV2(this.LL.getActivity(), "", new 1Qgn() { // from class: X.0iuW
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJJIJIIJIL() {
            }

            public final void onSuccess() {
            }
        }, baseFragment);
        if (GoLiveMemoryLeakOptSetting.INSTANCE.enable()) {
            04jJ.LIZJ(IHostUser.class).popCaptchaV2(this.LL.getActivity(), "", (1Qgn) null, baseFragment);
        }
        1Knr r1 = LIZ();
        r1.getClass();
        06s6.LJIIIIZZ("live_anchor_center_mask_will_appear", r1);
        06s6.LJIIIIZZ("live_anchor_center_mask_will_disappear", r1);
        ((LinkedList) r1.LLJJIJIL).clear();
    }

    public final void onMessage(IMessage iMessage) {
        PunishEventInfo punishEventInfo;
        Integer num;
        PerceptionDialogInfo perceptionDialogInfo;
        DataChannel dataChannel;
        Room roomLIZ;
        InteractionQuestionInfo interactionQuestionInfo;
        Room roomLIZ2;
        InteractionQuestionInfo interactionQuestionInfo2;
        Integer num2;
        if (iMessage instanceof RemindMessage) {
            RemindMessage remindMessage = (RemindMessage) iMessage;
            if (remindMessage.getMessageType() == C0KEG.REMIND && 5 == remindMessage.noticeType) {
                if (this.LLJJIJI == null) {
                    this.LLJJIJI = new C187940iPr(this.LL, this.LLJJIJIL);
                }
                C187940iPr c187940iPr = this.LLJJIJI;
                if (c187940iPr.LJ >= 1) {
                    if (06Q7.LIZJ()) {
                        06Q7.LJ("LiveDefaultCoverController", "Reach the upper limit , do not show dialog");
                        return;
                    }
                    return;
                }
                Text text = remindMessage.title;
                Spannable spannableLJIILIIL = 0Siy.LJIILIIL(text, text.defaultPattern);
                Text text2 = remindMessage.illegalText;
                Spannable spannableLJIILIIL2 = 0Siy.LJIILIIL(text2, text2.defaultPattern);
                17YB r2 = new 17YB(c187940iPr.LIZJ);
                r2.LIZLLL = spannableLJIILIIL;
                r2.LJIIIIZZ = spannableLJIILIIL2;
                r2.LJFF(c187940iPr.LJI, c187940iPr.LIZJ.getString(2131856035), false);
                r2.LIZLLL(c187940iPr.LJII, c187940iPr.LIZJ.getString(2131858283), false);
                r2.LJJIIJ = false;
                00fM.I4(r2.LIZ());
                c187940iPr.LJ++;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_change_cover_window_show");
                c28860H0zLIZ.LJJIJIL(c187940iPr.LIZJ());
                c28860H0zLIZ.LIZ();
                return;
            }
            return;
        }
        if (iMessage instanceof QuestionMessage) {
            DataChannel dataChannel2 = this.LLJJJ;
            Boolean bool = Boolean.TRUE;
            dataChannel2.Zk0(C147730h7u.class, bool);
            QuestionMessage questionMessage = (QuestionMessage) iMessage;
            if (this.LLJJJ.fY(UserIsAnchorChannel.class) == bool) {
                C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_qa_message");
                c28860H0zLIZ2.LJJIFFI();
                c28860H0zLIZ2.LJJIIZ(Long.valueOf(questionMessage.question.questionId), "question_id");
                c28860H0zLIZ2.LIZ();
                DataChannel dataChannel3 = this.LLJJJ;
                if (0P39.LIZJ(dataChannel3) && (roomLIZ = 0P39.LIZ(dataChannel3)) != null && (interactionQuestionInfo = roomLIZ.interactionQuestion) != null && interactionQuestionInfo.qaEntryType != null) {
                    DataChannel dataChannel4 = this.LLJJJ;
                    if (!0P39.LIZJ(dataChannel4) || (roomLIZ2 = 0P39.LIZ(dataChannel4)) == null || (interactionQuestionInfo2 = roomLIZ2.interactionQuestion) == null || (num2 = interactionQuestionInfo2.qaEntryType) == null || num2.intValue() != 0) {
                        return;
                    }
                }
                04jJ.LIZJ(IQAService.class).NZ(this.LLJJJ);
                0SbG.INTERACTION_FEATURES.showRedDot(this.LLJJJ);
                return;
            }
            return;
        }
        if (iMessage instanceof PerceptionMessage) {
            PerceptionMessage perceptionMessage = (PerceptionMessage) iMessage;
            if (perceptionMessage.getMessageType() == C0KEG.PERCEPTION_MESSAGE) {
                PerceptionDialogInfo perceptionDialogInfo2 = perceptionMessage.dialog;
                if (perceptionDialogInfo2 == null || perceptionDialogInfo2.scene != 6) {
                    LIZ().LIZLLL(perceptionMessage);
                } else {
                    Room room = this.LLJJIJIL;
                    if (room != null && perceptionMessage.publicEventInfo != null) {
                        04jJ.LIZJ(IPublicScreenService.class).If1(room.getId(), perceptionMessage.publicEventInfo.punishId);
                    }
                }
                LIZ().getClass();
                if (1Knr.LIZJ(perceptionMessage)) {
                    1Knr r22 = LIZ();
                    r22.getClass();
                    if (LiveCenterViolationNumFinallyOptSetting.INSTANCE.isEnable() && ((((perceptionDialogInfo = perceptionMessage.dialog) != null && 21 == perceptionDialogInfo.scene) || Intrinsics.LJI(perceptionMessage.showViolation, Boolean.TRUE)) && (dataChannel = r22.LLJJIJI) != null)) {
                        1Knu r23 = new 1Knu(0);
                        r23.LIZ = Boolean.FALSE;
                        PunishEventInfo punishEventInfo2 = new PunishEventInfo();
                        punishEventInfo2.punishId = "0";
                        r23.LIZJ = punishEventInfo2;
                        dataChannel.Pz1(PerceptionMessageChannel.class, r23);
                    }
                }
                PunishEventInfo punishEventInfo3 = perceptionMessage.publicEventInfo;
                if (punishEventInfo3 != null) {
                    if ("match_interrupt".equals(punishEventInfo3.punishType) || "match_ban".equals(perceptionMessage.publicEventInfo.punishType)) {
                        04jJ.LIZJ(IMatchViolationEventHelper.class).setMatchOnViolation();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (iMessage instanceof PartnershipPunishMessage) {
            PartnershipPunishMessage partnershipPunishMessage = (PartnershipPunishMessage) iMessage;
            1Knr r24 = LIZ();
            r24.getClass();
            if (partnershipPunishMessage == null || (punishEventInfo = partnershipPunishMessage.punishInfo) == null || (num = punishEventInfo.punishTypeId) == null) {
                return;
            }
            int iIntValue = num.intValue();
            if (iIntValue == 25 || iIntValue == 26) {
                0SbG.ANCHOR_PARTNERSHIP.hide(r24.LLJJIJI);
                DataChannel dataChannel5 = r24.LLJJIJI;
                if (dataChannel5 != null) {
                    dataChannel5.Pz1(GamePartnershipEntranceHide.class, Boolean.TRUE);
                    return;
                }
                return;
            }
            return;
        }
        if (iMessage instanceof PartnershipGameOfflineMessage) {
            1Knr r4 = LIZ();
            r4.getClass();
            List<PartnershipGameOfflineMessage.OfflineGameInfo> list = ((PartnershipGameOfflineMessage) iMessage).offlineGameList;
            if (list == null || list.isEmpty()) {
                return;
            }
            if (((PartnershipGameOfflineMessage.OfflineGameInfo) ListProtector.get(list, 0)).taskListLen <= 0) {
                0SbG.ANCHOR_PARTNERSHIP.hide(r4.LLJJIJI);
            }
            String str = ((PartnershipGameOfflineMessage.OfflineGameInfo) ListProtector.get(list, 0)).toastText;
            C2471410Sx.LJIILIIL(str);
            DataChannel dataChannel6 = r4.LLJJIJI;
            if (dataChannel6 != null) {
                dataChannel6.Pz1(GameLiveGamepadRevokeTips.class, new Pair(str, (Object) null));
                0aMQ.LIZ("gamePartnershipPunished", (JSONObject) null, System.currentTimeMillis(), false);
                return;
            }
            return;
        }
        if (!(iMessage instanceof AccessControlMessage)) {
            if (iMessage instanceof LiveStreamGoalServerMessage) {
                LiveStreamGoal liveStreamGoal = ((LiveStreamGoalServerMessage) iMessage).goal;
                if (liveStreamGoal != null) {
                    ((C220580zOt) 04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper()).LJJ(liveStreamGoal, true);
                    return;
                }
                return;
            }
            if (iMessage instanceof DonationInfoMessage) {
                this.LLJJJ.L90(DonationInfoUpdateEvent.class, iMessage);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMessage received unhandled message type: ");
            sbLIZ.append(iMessage.getClass().getSimpleName());
            sbLIZ.append(", messageId=");
            sbLIZ.append(iMessage.getMessageId());
            06Q7.LJIIL("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        AccessControlMessage accessControlMessage = (AccessControlMessage) iMessage;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AccessControlMessage received, messageId=");
        sbLIZ2.append(iMessage.getMessageId());
        sbLIZ2.append(", roomId=");
        Room room2 = this.LLJJIJIL;
        sbLIZ2.append(room2 != null ? Long.valueOf(room2.getId()) : "null");
        06Q7.LIZIZ("BroadcastMessagePresenter", 02y4.LIZIZ(sbLIZ2));
        if (accessControlMessage.captcha != null) {
            Object objFY = this.LLJJJ.fY(LiveModeChannel.class);
            LiveMode liveMode = LiveMode.SCREEN_RECORD;
            if (objFY != liveMode || LiveGameCaptchaEnabledSetting.INSTANCE.isEnabled()) {
                AccessControlCaptcha accessControlCaptcha = accessControlMessage.captcha;
                long j = accessControlCaptcha.captchaRecordId;
                long j2 = accessControlCaptcha.verifyDurationInSec;
                if (this.LLJJJ.fY(LiveModeChannel.class) == liveMode) {
                    0AH5.LIZ().getClass();
                    ((LiveCaptchaCheckApi) 0AH5.LIZLLL(LiveCaptchaCheckApi.class)).getCaptchaCheckResponse(j, this.LLJJIJIL.getId(), false).LJLILLLLZI(0JBw.LIZ("broadcast_msg_pin")).LJJLIIIJ(04oH.LIZIZ()).LJIILJJIL(C37220HXd.LIZIZ(this.LL)).LJLI(new AfS4S0100200_19_I1(j, j2, this, 1), new AfS20S0100100_19_I1(j, this, 2));
                } else {
                    0AH5.LIZ().getClass();
                    ((LiveCaptchaCheckApi) 0AH5.LIZLLL(LiveCaptchaCheckApi.class)).getCaptchaCheckResponse(j, this.LLJJIJIL.getId(), false).LJLILLLLZI(0JBw.LIZ("broadcast_msg_unpin")).LJJLIIIJ(04oH.LIZIZ()).LJIILJJIL(C37220HXd.LIZIZ(this.LL)).LJLI(new AfS4S0100200_19_I1(j, j2, this, 0), new AfS20S0100100_19_I1(j, this, 1));
                }
            }
        }
    }
}
