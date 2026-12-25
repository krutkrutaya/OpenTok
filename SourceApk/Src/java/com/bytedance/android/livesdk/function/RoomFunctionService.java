package com.bytedance.android.livesdk.function;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zH;
import X.030D;
import X.030i;
import X.03BU;
import X.03CW;
import X.03FD;
import X.03z4;
import X.03zJ;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.06s6;
import X.08z8;
import X.08z9;
import X.0Gwm;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0H9r;
import X.0HDk;
import X.0HXd;
import X.0Hot;
import X.0KEG;
import X.0N18;
import X.0N52;
import X.0NM7;
import X.0RvM;
import X.0Rw9;
import X.0RwA;
import X.0Rzy;
import X.0S0L;
import X.0S2W;
import X.0S3a;
import X.0S3b;
import X.0S3m;
import X.0S4A;
import X.0S4V;
import X.0SD6;
import X.0SDp;
import X.0SFr;
import X.0SFx;
import X.0SG0;
import X.0SGC;
import X.0SGD;
import X.0SGE;
import X.0SGF;
import X.0SGM;
import X.0SIw;
import X.0SJ1;
import X.0SJ4;
import X.0SJm;
import X.0SMc;
import X.0SOH;
import X.0SYf;
import X.0SaX;
import X.0Sad;
import X.0SbG;
import X.0SbQ;
import X.0SdQ;
import X.0SdR;
import X.0SdS;
import X.0SdT;
import X.0Sdl;
import X.0SqN;
import X.0SqR;
import X.0SqS;
import X.0SqT;
import X.0Sqr;
import X.0Srr;
import X.0Srz;
import X.0T6s;
import X.0T7H;
import X.0TA4;
import X.0TJO;
import X.0TJQ;
import X.0TJX;
import X.0TJZ;
import X.0TPE;
import X.0TPF;
import X.0TeI;
import X.0TwO;
import X.0TwQ;
import X.0Uv4;
import X.0V2s;
import X.0VR4;
import X.0VR5;
import X.0YtC;
import X.0YtD;
import X.0ZkQ;
import X.0Zzm;
import X.0aK5;
import X.0aK6;
import X.0aL1;
import X.0gO0;
import X.0gOa;
import X.0gUg;
import X.0gaL;
import X.0gaN;
import X.0gd2;
import X.0ge4;
import X.0ge6;
import X.0go4;
import X.0go7;
import X.0goM;
import X.0goS;
import X.0hCk;
import X.0hDc;
import X.0hFM;
import X.0hGV;
import X.0hGa;
import X.0hGb;
import X.0hGc;
import X.0hHO;
import X.0hHT;
import X.0hI3;
import X.0iPI;
import X.0ig9;
import X.0igm;
import X.0igr;
import X.0igs;
import X.0ihS;
import X.0ihl;
import X.0iho;
import X.0io4;
import X.0nQ0;
import X.0riW;
import X.0sOj;
import X.0sqg;
import X.0sql;
import X.10Sx;
import X.13uV;
import X.13uW;
import X.15gF;
import X.15wp;
import X.16Oj;
import X.16ym;
import X.17Dd;
import X.17Dl;
import X.17Dm;
import X.17Id;
import X.17Ig;
import X.17Wd;
import X.17Z6;
import X.17Z7;
import X.17aF;
import X.17aG;
import X.17aH;
import X.17aI;
import X.17aM;
import X.17aN;
import X.17aO;
import X.17aP;
import X.17aQ;
import X.17aR;
import X.17aS;
import X.17aT;
import X.17aU;
import X.17aV;
import X.17aW;
import X.17aX;
import X.17aY;
import X.17aZ;
import X.17il;
import X.1LFU;
import X.1Z2V;
import X.1c2w;
import X.1c2x;
import X.1c35;
import X.C007504Ae;
import X.C0AFA;
import X.C0ARJ;
import X.C0ASE;
import X.C0BAC;
import X.C0BEM;
import X.C0IRU;
import X.C0IUJ;
import X.C0J93;
import X.C0JTL;
import X.C102860IyS;
import X.C132404jJ;
import X.C228804yr;
import X.C2372050n;
import X.C422309uT;
import X.C51670ANd;
import X.C59930Ahv;
import X.C75160BFm;
import X.InterfaceC73460B8y;
import X.InterfaceC75140BFk;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.adminsetting.RoomSwitchApi;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.dynamicstrategy.AudienceCountChannel;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.interaction.drawguess.DrawGuessCorrectsRoundsChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessHasLoggedRoundEndChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundIdChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundStartTimeChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.live.poll.ILiveNormalPollViewModel;
import com.bytedance.android.live.poll.PollApi;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.api.WarningInfoVisibilityEvent;
import com.bytedance.android.live.room.LiveEndEvent;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.uikit.uisetting.MessageNotifyConfig;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.callback.IHostLongPressCallback;
import com.bytedance.android.livesdk.chatroom.model.AgeRestrictionSettings;
import com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse;
import com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings;
import com.bytedance.android.livesdk.chatroom.model.ContentDisclosureSettings;
import com.bytedance.android.livesdk.chatroom.model.LocationIconDisplaySettings;
import com.bytedance.android.livesdk.chatroom.model.PostsLiveTrafficSettings;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.dataChannel.CommentPinWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.CustomPollCardVisibility;
import com.bytedance.android.livesdk.dataChannel.CustomizedPerksCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.DrawGuessStatusVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenGiftPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNormalPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SubGoalCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.SubscribeSubOnlyChatChangeEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.dialog.BroadcastDialogDispatcher;
import com.bytedance.android.livesdk.interaction.LiveInteractionFeaturesFragment;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessCanvasWidget;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessStatusWidget;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessToolbarWidget;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.LiveNormalPollViewModel;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.GiftSelectPollWidget;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.widget.NormalSelectPollWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.PollManageDialog;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveGiftPollEffectWidget;
import com.bytedance.android.livesdk.interaction.poll.ui.progresseffect.widget.LiveNormalPollEffectWidget;
import com.bytedance.android.livesdk.interaction.pollandgiftvote.ToolWrapperDialog;
import com.bytedance.android.livesdk.liveevent.LiveEventDescCardWidget;
import com.bytedance.android.livesdk.livesetting.game.LiveBroadcastCustomPollOptGuideUrl;
import com.bytedance.android.livesdk.livesetting.game.LiveBroadcastCustomPollOptUrl;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformBubbleConfig;
import com.bytedance.android.livesdk.livesetting.other.LiveAnchorStrategyParamsSwitchSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveStrategyParamsSwitchSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveServiceManagerOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetMinLoadSettingV3;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyMockEnabledSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveReportViolationPreloadSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostConsumeConfig;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveRepostProduceConfig;
import com.bytedance.android.livesdk.livesetting.subscription.LivePublicScreenEmoteLoadResilienceSetting;
import com.bytedance.android.livesdk.locationservice.LocationServiceNotionSheet;
import com.bytedance.android.livesdk.longpress.LiveLongPressDialog;
import com.bytedance.android.livesdk.markviewer.MarkedViewerListFragmentSheet;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.WarningTag;
import com.bytedance.android.livesdk.model.message.BottomMessage;
import com.bytedance.android.livesdk.model.message.LiveEventMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.PollEndContent;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollUpdateVotesContent;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.Question;
import com.bytedance.android.livesdk.model.message.RoomUserSeqMessage;
import com.bytedance.android.livesdk.model.message.RoomVerifyMessage;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.performance.PerfUseApmFluencySetting;
import com.bytedance.android.livesdk.poll.setting.TtliveCustomGiftVoteHostSchemaOnGoingSetting;
import com.bytedance.android.livesdk.poll.setting.TtliveCustomGiftVoteHostSchemaSetting;
import com.bytedance.android.livesdk.poll.setting.TtliveQuickGiftVoteHostSchemaSetting;
import com.bytedance.android.livesdk.qa.CurrentQuestionChannel;
import com.bytedance.android.livesdk.qa.QAApi;
import com.bytedance.android.livesdk.qa.QuestionEx;
import com.bytedance.android.livesdk.sheet.LiveRepostGuideFragment;
import com.bytedance.android.livesdk.slot.FrameL2SlotVisibilityChannel;
import com.bytedance.android.livesdk.slot.FrameSlotVisibilityChannel;
import com.bytedance.android.livesdk.streamadaption.StreamAdaptionHandler;
import com.bytedance.android.livesdk.topeffect.LiveTopAlphaVideoWidget;
import com.bytedance.android.livesdk.topeffect.LiveTopStickerEffectWidget;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.usercard.LiveProfileManageDialog;
import com.bytedance.android.livesdk.usermanage.AdminApi;
import com.bytedance.android.livesdk.usermanage.KickOutApi;
import com.bytedance.android.livesdk.usermanage.MarkUserApi;
import com.bytedance.android.livesdk.usermanage.MuteApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import com.bytedance.android.livesdkapi.depend.model.live.ActivityToggleInfo;
import com.bytedance.android.livesdkapi.depend.model.live.BcToggleInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.PollConf;
import com.bytedance.android.livesdkapi.depend.model.live.PollCountLimit;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.message.IMessageService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.EventListener;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import tikcast.api.anchor.AnchorLocationSettingsReadResponse;
import webcast.data.EventCard;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class RoomFunctionService implements IRoomFunctionService, InterfaceC73460B8y, OnMessageListener, C0BAC {
    public boolean LL;
    public boolean LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public WeakHandler LLJJJ;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final Map<DataChannel, 0SdT> LLJJIJIL = new LinkedHashMap();
    public final LongSparseArray<ArrayList<0Sad>> LLJJJIL = new LongSparseArray<>();
    public final LongSparseArray<DataChannel> LLJJJJ = new LongSparseArray<>();
    public final LongSparseArray<0S4V> LLJJJJJIL = new LongSparseArray<>();
    public final LongSparseArray<0S4V> LLJJJJLIIL = new LongSparseArray<>();
    public final ConcurrentHashMap<String, CopyOnWriteArrayList<InterfaceC75140BFk>> LLJJL = new ConcurrentHashMap<>();

    public RoomFunctionService() {
        this.LLJJLIIIJLLLLLLLZ = LiveStrategyParamsSwitchSetting.getValue().f1switch || LiveAnchorStrategyParamsSwitchSetting.getValue().switch;
        this.LLJL = -1;
    }

    public static 0nQ0 LIZ(DataChannel dataChannel) {
        0RvM r0;
        return C132404jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(dataChannel, new 1c35(), new 1c2x(), new 1c2w(), C2372050n.LJIJI(2131847095), Boolean.TRUE, (WeakReference) null, Boolean.FALSE) != 0iPI.ON ? new 0nQ0(false, 13uV.ANCHOR_LEVEL_RESTRICTED) : (dataChannel == null || (r0 = (0RvM) dataChannel.fY(LiveBanCapabilityChannel.class)) == null || !r0.LIZLLL) ? new 0nQ0(true, (13uV) null) : new 0nQ0(false, 13uV.LIVE_BAN);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LIZIZ(com.bytedance.android.livesdk.function.RoomFunctionService r5, com.bytedance.ies.sdk.datachannel.DataChannel r6, X.03z4<? super java.lang.Integer> r7) {
        /*
            boolean r0 = r7 instanceof X.1VtM
            if (r0 == 0) goto L47
            r4 = r7
            X.1VtM r4 = (X.1VtM) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L47
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L4d
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Number r3 = (java.lang.Number) r3
            int r0 = r3.intValue()
        L28:
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            if (r6 == 0) goto L45
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r6.fY(r0)
            X.0SGF r0 = (X.0SGF) r0
            if (r0 == 0) goto L45
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJ(r4)
            if (r3 != r2) goto L22
            return r2
        L45:
            r0 = -1
            goto L28
        L47:
            X.1VtM r4 = new X.1VtM
            r4.<init>(r5, r7)
            goto L12
        L4d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.LIZIZ(com.bytedance.android.livesdk.function.RoomFunctionService, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LIZJ(com.bytedance.android.livesdk.function.RoomFunctionService r6, com.bytedance.ies.sdk.datachannel.DataChannel r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            boolean r0 = r8 instanceof X.1VtN
            if (r0 == 0) goto L53
            r5 = r8
            X.1VtN r5 = (X.1VtN) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L3b
            if (r0 != r1) goto L59
            X.042g.LIZIZ(r4)
        L23:
            X.0SGK r4 = (X.0SGK) r4
            if (r4 == 0) goto L3a
            java.lang.Boolean r2 = r4.toBooleanOrNull()
            if (r2 == 0) goto L3a
            boolean r0 = r2.booleanValue()
            X.0H9r r1 = X.0HDk.wa
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.LIZJ(r0)
        L3a:
            return r2
        L3b:
            X.042g.LIZIZ(r4)
            if (r7 == 0) goto L3a
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r7.fY(r0)
            X.0SGF r0 = (X.0SGF) r0
            if (r0 == 0) goto L3a
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LJFF(r5)
            if (r4 != r3) goto L23
            return r3
        L53:
            X.1VtN r5 = new X.1VtN
            r5.<init>(r6, r8)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.LIZJ(com.bytedance.android.livesdk.function.RoomFunctionService, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LIZLLL(com.bytedance.android.livesdk.function.RoomFunctionService r5, com.bytedance.ies.sdk.datachannel.DataChannel r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            boolean r0 = r7 instanceof X.1VtO
            if (r0 == 0) goto L54
            r4 = r7
            X.1VtO r4 = (X.1VtO) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L54
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L3c
            if (r0 != r1) goto L5a
            X.042g.LIZIZ(r3)
        L22:
            X.0SGG r3 = (X.0SGG) r3
            if (r3 != 0) goto L28
        L26:
            X.0SGG r3 = X.0SGG.UNSET
        L28:
            java.lang.Boolean r2 = r3.toBooleanOrNull()
            if (r2 == 0) goto L3b
            boolean r0 = r2.booleanValue()
            X.0H9r r1 = X.0HDk.sa
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.LIZJ(r0)
        L3b:
            return r2
        L3c:
            X.042g.LIZIZ(r3)
            if (r6 == 0) goto L26
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r6.fY(r0)
            X.0SGF r0 = (X.0SGF) r0
            if (r0 == 0) goto L26
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJIIIZ(r4)
            if (r3 != r2) goto L22
            return r2
        L54:
            X.1VtO r4 = new X.1VtO
            r4.<init>(r5, r7)
            goto L12
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.LIZLLL(com.bytedance.android.livesdk.function.RoomFunctionService, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LJ(com.bytedance.android.livesdk.function.RoomFunctionService r5, com.bytedance.ies.sdk.datachannel.DataChannel r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            boolean r0 = r7 instanceof X.1VtP
            if (r0 == 0) goto L43
            r4 = r7
            X.1VtP r4 = (X.1VtP) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L49
            X.042g.LIZIZ(r3)
        L22:
            X.0SGM r3 = (X.0SGM) r3
            if (r3 == 0) goto L51
            java.lang.Boolean r0 = r3.toBooleanOrNull()
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            if (r6 == 0) goto L51
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r6.fY(r0)
            X.0SGF r0 = (X.0SGF) r0
            if (r0 == 0) goto L51
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJIIJ(r4)
            if (r3 != r2) goto L22
            return r2
        L43:
            X.1VtP r4 = new X.1VtP
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L51:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.LJ(com.bytedance.android.livesdk.function.RoomFunctionService, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LJFF(com.bytedance.android.livesdk.function.RoomFunctionService r6, com.bytedance.ies.sdk.datachannel.DataChannel r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            boolean r0 = r8 instanceof X.1VtQ
            if (r0 == 0) goto L53
            r5 = r8
            X.1VtQ r5 = (X.1VtQ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L3b
            if (r0 != r1) goto L59
            X.042g.LIZIZ(r4)
        L23:
            X.0SGI r4 = (X.0SGI) r4
            if (r4 == 0) goto L3a
            java.lang.Boolean r2 = r4.toBooleanOrNull()
            if (r2 == 0) goto L3a
            boolean r0 = r2.booleanValue()
            X.0H9r r1 = X.0HDk.ta
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.LIZJ(r0)
        L3a:
            return r2
        L3b:
            X.042g.LIZIZ(r4)
            if (r7 == 0) goto L3a
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r7.fY(r0)
            X.0SGF r0 = (X.0SGF) r0
            if (r0 == 0) goto L3a
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LJIIL(r5)
            if (r4 != r3) goto L23
            return r3
        L53:
            X.1VtQ r5 = new X.1VtQ
            r5.<init>(r6, r8)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.LJFF(com.bytedance.android.livesdk.function.RoomFunctionService, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LJI(com.bytedance.android.livesdk.function.RoomFunctionService r6, com.bytedance.ies.sdk.datachannel.DataChannel r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            boolean r0 = r8 instanceof X.1VtR
            if (r0 == 0) goto L54
            r5 = r8
            X.1VtR r5 = (X.1VtR) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L54
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L3c
            if (r0 != r1) goto L5a
            X.042g.LIZIZ(r4)
        L23:
            X.0SGK r4 = (X.0SGK) r4
            if (r4 == 0) goto L2e
            boolean r0 = r4.getShouldShowEntrance()
            if (r0 != r1) goto L2e
            r2 = 1
        L2e:
            X.0H9r r1 = X.0HDk.xa
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r1.LIZJ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L3c:
            X.042g.LIZIZ(r4)
            if (r7 == 0) goto L2e
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r7.fY(r0)
            X.0SGF r0 = (X.0SGF) r0
            if (r0 == 0) goto L2e
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LJFF(r5)
            if (r4 != r3) goto L23
            return r3
        L54:
            X.1VtR r5 = new X.1VtR
            r5.<init>(r6, r8)
            goto L12
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.LJI(com.bytedance.android.livesdk.function.RoomFunctionService, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }

    public static Map LJIIIIZZ(Room room) {
        w.LIZ.getClass();
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_from_merge", w.LJIIIZ()), new Pair("enter_method", w.LJIIL()), new Pair("action_type", w.LIZLLL()), new Pair("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId())), new Pair("anchor_id", String.valueOf(room.getOwnerUserId())), new Pair("room_id", String.valueOf(room.getId())), new Pair("follow_status", room.getOwner().followStatus.toString())});
    }

    public static void LJIIIZ(Context context, boolean z, Room room, 17Ig r8) {
        Object obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        16Oj.LIZ(linkedHashMap, room, r8.LJIL, r8.LJJ, r8.LJJI);
        linkedHashMap.put("user_type", z ? "anchor" : "user");
        if (z) {
            String str = "1";
            if (Collections.unmodifiableList(r8.LJJIJL).size() > 0) {
                linkedHashMap.put("top_supporters_cnt", String.valueOf(Collections.unmodifiableList(r8.LJJIJL).size()));
                obj = "1";
            } else {
                obj = "0";
            }
            linkedHashMap.put("is_top_supporters", obj);
            if (Collections.unmodifiableList(r8.LJJIJLIJ).size() > 0) {
                linkedHashMap.put("recently_shared_cnt", String.valueOf(Collections.unmodifiableList(r8.LJJIJLIJ).size()));
            } else {
                str = "0";
            }
            linkedHashMap.put("is_recently_shared", str);
        }
        0H0z r0 = 0H0y.LIZ("click_trans_layer");
        r0.LJJIFFI();
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
        02LM r02 = 0H7a.LJ(context);
        boolean zLJI = Intrinsics.LJI("MainActivity", r02 != null ? r02.getClass().getSimpleName() : null);
        0H0z r2 = 0H0y.LIZ("livesdk_share_panel_show");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(zLJI ? "preview_press" : "long_press", "panel_source");
        r2.LJJIIZ("self_guide", "is_bubble_enter");
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIJI(), "request_id");
        r2.LJJIJIL(linkedHashMap);
        r2.LJJIFFI();
        if (z) {
            r2.LJJIIZ("camera", "enter_from_merge");
            r2.LJJIIZ("live_take_detail", "event_page");
        }
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LJIIJ(com.bytedance.android.livesdk.function.RoomFunctionService r5, com.bytedance.ies.sdk.datachannel.DataChannel r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            boolean r0 = r7 instanceof X.1VtS
            if (r0 == 0) goto L3d
            r4 = r7
            X.1VtS r4 = (X.1VtS) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L25
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r3)
            if (r6 == 0) goto L22
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r6.fY(r0)
            X.0SGF r0 = (X.0SGF) r0
            if (r0 == 0) goto L22
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LJIILL(r4)
            if (r0 != r2) goto L22
            return r2
        L3d:
            X.1VtS r4 = new X.1VtS
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.LJIIJ(com.bytedance.android.livesdk.function.RoomFunctionService, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LJIILIIL(com.bytedance.android.livesdk.function.RoomFunctionService r7, com.bytedance.ies.sdk.datachannel.DataChannel r8, X.03z4 r9, boolean r10) {
        /*
            boolean r0 = r9 instanceof X.1VtT
            if (r0 == 0) goto L23
            r6 = r9
            X.1VtT r6 = (X.1VtT) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 != r2) goto L29
            boolean r10 = r6.LL
            goto L56
        L23:
            X.1VtT r6 = new X.1VtT
            r6.<init>(r7, r9)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r5)
            if (r10 != r2) goto L39
            X.0SGK r1 = X.0SGK.ON     // Catch: java.lang.Throwable -> L6e
            goto L3d
        L39:
            if (r10 != 0) goto L68
            X.0SGK r1 = X.0SGK.OFF     // Catch: java.lang.Throwable -> L6e
        L3d:
            if (r8 == 0) goto L54
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r8.fY(r0)     // Catch: java.lang.Throwable -> L6e
            X.0SGF r0 = (X.0SGF) r0     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L54
            r6.LL = r10     // Catch: java.lang.Throwable -> L6e
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r5 = r0.LJIJJ(r1, r6)     // Catch: java.lang.Throwable -> L6e
            if (r5 != r4) goto L59
            return r4
        L54:
            r5 = r3
            goto L5b
        L56:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L6e
        L59:
            X.0ARJ r5 = (X.C0ARJ) r5     // Catch: java.lang.Throwable -> L6e
        L5b:
            X.0H9r r1 = X.0HDk.wa     // Catch: java.lang.Throwable -> L6e
            if (r10 != 0) goto L60
            r2 = 0
        L60:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L6e
            r1.LIZJ(r0)     // Catch: java.lang.Throwable -> L6e
            return r5
        L68:
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> L6e
            r0.<init>()     // Catch: java.lang.Throwable -> L6e
            throw r0     // Catch: java.lang.Throwable -> L6e
        L6e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.LJIILIIL(com.bytedance.android.livesdk.function.RoomFunctionService, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LJIILJJIL(com.bytedance.android.livesdk.function.RoomFunctionService r6, com.bytedance.ies.sdk.datachannel.DataChannel r7, X.03z4 r8, boolean r9) {
        /*
            boolean r0 = r8 instanceof X.1VtU
            if (r0 == 0) goto L21
            r5 = r8
            X.1VtU r5 = (X.1VtU) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L5c
        L21:
            X.1VtU r5 = new X.1VtU
            r5.<init>(r6, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            X.0H9r r1 = X.0HDk.sa     // Catch: java.lang.Throwable -> L62
            if (r9 == 0) goto L38
            r0 = 1
            goto L39
        L38:
            r0 = 0
        L39:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L62
            r1.LIZJ(r0)     // Catch: java.lang.Throwable -> L62
            if (r9 == 0) goto L45
            X.0SGG r1 = X.0SGG.ON     // Catch: java.lang.Throwable -> L62
            goto L47
        L45:
            X.0SGG r1 = X.0SGG.OFF     // Catch: java.lang.Throwable -> L62
        L47:
            if (r7 == 0) goto L62
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r7.fY(r0)     // Catch: java.lang.Throwable -> L62
            X.0SGF r0 = (X.0SGF) r0     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L62
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L62
            java.lang.Object r1 = r0.LJJI(r1, r5)     // Catch: java.lang.Throwable -> L62
            if (r1 != r4) goto L5f
            return r4
        L5c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L62
        L5f:
            X.0ARJ r1 = (X.C0ARJ) r1     // Catch: java.lang.Throwable -> L62
            return r1
        L62:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.LJIILJJIL(com.bytedance.android.livesdk.function.RoomFunctionService, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4, boolean):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LJIILL(com.bytedance.android.livesdk.function.RoomFunctionService r7, com.bytedance.ies.sdk.datachannel.DataChannel r8, X.03z4 r9, boolean r10) {
        /*
            boolean r0 = r9 instanceof X.1VtV
            if (r0 == 0) goto L23
            r6 = r9
            X.1VtV r6 = (X.1VtV) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 != r2) goto L29
            boolean r10 = r6.LL
            goto L56
        L23:
            X.1VtV r6 = new X.1VtV
            r6.<init>(r7, r9)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r5)
            if (r10 != r2) goto L39
            X.0SGI r1 = X.0SGI.ON     // Catch: java.lang.Throwable -> L6e
            goto L3d
        L39:
            if (r10 != 0) goto L68
            X.0SGI r1 = X.0SGI.OFF     // Catch: java.lang.Throwable -> L6e
        L3d:
            if (r8 == 0) goto L54
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r8.fY(r0)     // Catch: java.lang.Throwable -> L6e
            X.0SGF r0 = (X.0SGF) r0     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L54
            r6.LL = r10     // Catch: java.lang.Throwable -> L6e
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r5 = r0.LJJII(r1, r6)     // Catch: java.lang.Throwable -> L6e
            if (r5 != r4) goto L59
            return r4
        L54:
            r5 = r3
            goto L5b
        L56:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L6e
        L59:
            X.0ARJ r5 = (X.C0ARJ) r5     // Catch: java.lang.Throwable -> L6e
        L5b:
            X.0H9r r1 = X.0HDk.ta     // Catch: java.lang.Throwable -> L6e
            if (r10 != 0) goto L60
            r2 = 0
        L60:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L6e
            r1.LIZJ(r0)     // Catch: java.lang.Throwable -> L6e
            return r5
        L68:
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> L6e
            r0.<init>()     // Catch: java.lang.Throwable -> L6e
            throw r0     // Catch: java.lang.Throwable -> L6e
        L6e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.LJIILL(com.bytedance.android.livesdk.function.RoomFunctionService, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4, boolean):java.lang.Object");
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean AK2(DataChannel dataChannel) {
        0TeI.LIZ.getClass();
        return 0TeI.LJFF(dataChannel);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void AM1() {
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void AZ0(long j, 0Sad r5) {
        ArrayList<0Sad> arrayList = this.LLJJJIL.get(j);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.LLJJJIL.put(j, arrayList);
        }
        arrayList.add(r5);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean CJ() {
        return 0igm.LIZLLL;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object CY0(DataChannel dataChannel, 03z4<? super Unit> r3) {
        return LJIIJ(this, dataChannel, r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void Cf(Observer<User> observer) {
        0TPE.LIZ.removeObserver(observer);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void Cz0(0hDc r5, FragmentManager fragmentManager) {
        LiveProfileManageDialog liveProfileManageDialog = new LiveProfileManageDialog();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "report_arg", r5);
        bundle.putBoolean("arg_msg_is_vertical", true);
        liveProfileManageDialog.setArguments(bundle);
        liveProfileManageDialog.show(fragmentManager, "LiveProfileManageDialog");
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean Dq2(Room room) {
        ActivityToggleInfo activityToggleInfo;
        String str = (room == null || (activityToggleInfo = room.activityToggleInfo) == null) ? null : activityToggleInfo.activityToggleText;
        return !(str == null || str.length() == 0) || (OT0(room) && xx1(room));
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object E43(DataChannel dataChannel, 03z4<? super ContentDisclosureSettings> r3) {
        0SGF r0;
        if (dataChannel == null || (r0 = (0SGF) dataChannel.fY(0SGE.class)) == null) {
            return null;
        }
        return r0.LJII(r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object Ee0(CommentSwitchSettings commentSwitchSettings, DataChannel dataChannel, 03z4<? super C0ARJ<AnchorSettingsUpdateResponse>> r4) {
        return 0hCk.LIZ.LIZJ(commentSwitchSettings, dataChannel, r4);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void Ey1(DataChannel dataChannel) {
        0SOH.load$default(0SOH.VOTE, dataChannel, new 0hHT(), false, 4, (Object) null);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void FB2(long j, DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Zk0(0SGE.class, new 0SGF(j, dataChannel));
        }
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void Fv() {
        int i = 0Sdl.LJIIIZ;
        0HDk.W5.LIZJ(Double.valueOf(System.currentTimeMillis()));
        0H9r r1 = 0HDk.X5;
        Integer num = (Integer) r1.LIZ();
        r1.LIZJ(Integer.valueOf((num != null ? num.intValue() : 0) + 1));
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void Ga0(long j, 0S4V r4) {
        this.LLJJJJLIIL.put(j, r4);
        Mk(j);
        r4.LIZ();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void Gn0(long j, 0Sad r4) {
        ArrayList<0Sad> arrayList = this.LLJJJIL.get(j);
        if (arrayList != null) {
            arrayList.remove(r4);
        }
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Class<? extends LiveRecyclableWidget> H42() {
        return NormalSelectPollWidget.class;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void Hn2(Room room) {
        List list;
        PollUpdateVotesContent pollUpdateVotesContent;
        IMessageManager iMessageManager;
        if (room != null) {
            0SFr r5 = 0SFr.LL;
            long id = room.getId();
            r5.getClass();
            0SFr.LLLFFI = false;
            LongSparseArray longSparseArray = 0SFr.LLJJIJI;
            DataChannel dataChannel = (DataChannel) longSparseArray.get(id);
            if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
                iMessageManager.removeMessageListener((OnMessageListener) 0SFr.LLJJIJIIJIL.get(id));
            }
            0SqT r7 = 0SFr.LIZJ(id);
            if (r7 != null) {
                if (0H7a.LJIJI((DataChannel) longSparseArray.get(id))) {
                    r7.LJI = 1LFU.LIVE_END;
                    PollMessage pollMessage = r7.LJFF;
                    if (pollMessage != null) {
                        PollEndContent pollEndContent = new PollEndContent();
                        PollMessage pollMessage2 = 0SFr.LLJJJIL;
                        if (pollMessage2 == null || (pollUpdateVotesContent = pollMessage2.updateContent) == null || (list = pollUpdateVotesContent.optionList) == null) {
                            list = 03FD.INSTANCE;
                        }
                        pollEndContent.optionList = list;
                        pollMessage.endContent = pollEndContent;
                    }
                    0aL1.LJI((DataChannel) longSparseArray.get(id), r7, "close_take");
                } else {
                    r7.LJI = 1LFU.LEAVE_ROOM;
                }
                r5.LJIILIIL(id, r7);
            }
            06s6.LJIIIIZZ("custom_poll_start", r5);
            06s6.LJIIIIZZ("custom_poll_template_page_status", r5);
            06s6.LJIIIIZZ("custom_poll_open_interact", r5);
            06s6.LJIIIIZZ("custom_poll_open_detailed_panel", r5);
            06s6.LJIIIIZZ("sub_emote_poll_open_detailed_panel", r5);
            06s6.LJIIIIZZ("close_poll_short_touch", r5);
            06s6.LJIIIIZZ("gift_vote_dialog_status_changed", r5);
            if (0H7a.LJJJJIZL((DataChannel) longSparseArray.get(0SFr.LLLF))) {
                06s6.LJIIIIZZ("try_mode_custom_poll_message_event", r5);
            }
            LongSparseArray longSparseArray2 = 0SFr.LLJJIJIIJIL;
            OnMessageListener onMessageListener = (OnMessageListener) longSparseArray2.get(id);
            if (onMessageListener != null) {
                0SGD.LJ(onMessageListener);
            }
            LongSparseArray longSparseArray3 = 0SFr.LLJL;
            longSparseArray3.remove(id);
            0SFr.LLJJJIL = null;
            0SFr.LLJJJJLIIL = null;
            0SFr.LLJJLIIIJLLLLLLLZ = false;
            0SFr.LLLFF.remove(id);
            0SFr.LLJJJ.remove(id);
            0SFr.LLJLILLLLZIIL.remove(id);
            0SFr.LLJLIL.remove(id);
            longSparseArray2.remove(id);
            longSparseArray.remove(id);
            longSparseArray.clear();
            0SFr.LLJJIJIL.remove(id);
            longSparseArray3.remove(id);
            0SFr.LLJJL = null;
            0SFr.LLJLL.clear();
            0SFr.LLJZIJLIL.removeCallbacksAndMessages(null);
            0SFr.LLJLLIL = null;
            0SFr.LLJJJJ = 0L;
            0SGC r0 = 0SFr.LLL;
            if (r0 != null) {
                0SGD.LJ(r0);
            }
            0SFr.LLL = null;
        }
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean Ht0(Context context, 17Z7 r4, String str, Map<String, String> map) {
        02LM r0;
        FragmentManager supportFragmentManager;
        if (context == null || (r0 = C007504Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return false;
        }
        String str2 = LiveRepostGuideFragment._pnsPageId;
        return 17Z6.LIZ(supportFragmentManager, r4, str, map);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void I03() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        ((IPublicScreenService) C132404jJ.LIZJ(IPublicScreenService.class)).J11(52, new 0Sqr());
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void IQ1(long j) {
        this.LLJJJJLIIL.remove(j);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void J23(long j, 0S4V r4) {
        this.LLJJJJJIL.put(j, r4);
        dv(j);
        r4.LIZ();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Class<? extends LiveRecyclableWidget> JX1() {
        return LiveTopAlphaVideoWidget.class;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void Jl0(DataChannel dataChannel, boolean z) {
        0gOa.LJ(dataChannel, z);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void KE(0io4 r5) {
        ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).fetchLocationForHost("global_live", "nearby_live", r5, null);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final 0SFr KF() {
        return 0SFr.LL;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void KG(C75160BFm c75160BFm) {
        CopyOnWriteArrayList<InterfaceC75140BFk> copyOnWriteArrayList = this.LLJJL.get("invite_outroom_link_succ");
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            this.LLJJL.put("invite_outroom_link_succ", copyOnWriteArrayList);
        }
        if (!(!copyOnWriteArrayList.contains(c75160BFm)) || c75160BFm == null) {
            return;
        }
        copyOnWriteArrayList.add(c75160BFm);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void KL1(DataChannel dataChannel, 0hHO r11) {
        int i;
        FragmentManager fragmentManager;
        0nQ0 r1 = LIZ(dataChannel);
        if (r1.LIZ) {
            if (r11 != null) {
                r11.run();
            }
            PollManageDialog pollManageDialog = new PollManageDialog();
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            pollManageDialog.show(fragmentManager, "ToolbarInteractionQuickPollBehavior");
            return;
        }
        13uV r0 = r1.LIZIZ;
        if (r0 == null || (i = 13uW.LIZ[r0.ordinal()]) == -1) {
            return;
        }
        if (i == 1) {
            C132404jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(dataChannel, new 0go4(), new 0gd2(), new 0gUg(), C2372050n.LJIJI(2131847095), Boolean.TRUE);
        } else if (i == 2) {
            10Sx.LJFF(2131847392);
        } else if (i != 3) {
            throw new C422309uT();
        }
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object KV(ContentDisclosureSettings contentDisclosureSettings, DataChannel dataChannel, 03z4<? super Unit> r5) {
        0SGF r0;
        if (dataChannel == null || (r0 = (0SGF) dataChannel.fY(0SGE.class)) == null) {
            return Unit.LIZ;
        }
        Object objLJIL = r0.LJIL(contentDisclosureSettings, r5);
        return objLJIL != 042Q.LJFF() ? Unit.LIZ : objLJIL;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object Km2(DataChannel dataChannel, 03z4 r3, boolean z) {
        return LJIILJJIL(this, dataChannel, r3, z);
    }

    public final boolean LJII(Room room, DataChannel dataChannel) {
        if (this.LLJL == -1) {
            if (room == null) {
                room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
            }
            this.LLJL = (0H7a.LJIJI(dataChannel) || 0SqS.LIZ(room)) ? 1 : 0;
        }
        return this.LLJL == 1 && 0SG0.LIZ(dataChannel);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(com.bytedance.ies.sdk.datachannel.DataChannel r18, java.util.Map<java.lang.String, com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformBubbleConfig> r19) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.LJIIL(com.bytedance.ies.sdk.datachannel.DataChannel, java.util.Map):void");
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void LLLZIL(Room room, DataChannel dataChannel) {
        IMessageManager iMessageManager;
        IMessageManager iMessageManager2;
        if (room != null) {
            this.LLJJJJ.remove(room.getId());
            this.LLJJJIL.remove(room.getId());
            Handler handler = 0SqN.LJFF;
            if (handler != null) {
                handler.removeMessages(291);
            }
            0SqN.LIZ(291);
            0SYf r2 = ((IBarrageService) C132404jJ.LIZJ(IBarrageService.class)).Ko0(0SqN.LJ);
            if (r2 != null) {
                r2.LJIIIZ((0SqR) 0SqN.LIZ.getValue());
            }
            0SqN.LIZJ = null;
            0SqN.LJFF = null;
            0TA4 r0 = 0TA4.LL;
            long id = room.getId();
            LongSparseArray longSparseArray = 0TA4.LLJJIJI;
            DataChannel dataChannel2 = (DataChannel) longSparseArray.get(id);
            if (dataChannel2 != null && (iMessageManager2 = (IMessageManager) dataChannel2.fY(0SD6.class)) != null) {
                iMessageManager2.removeMessageListener((OnMessageListener) 0TA4.LLJJIJIIJIL.get(id));
            }
            LongSparseArray longSparseArray2 = 0TA4.LLJJJ;
            longSparseArray2.remove(id);
            0TA4.LLJJJJ.remove(id);
            0TA4.LLJJJIL.remove(id);
            0TA4.LLJJIJIIJIL.remove(id);
            longSparseArray.remove(id);
            0TA4.LLJJIJIL.remove(id);
            longSparseArray2.remove(id);
            0TA4.LLJJJJLIIL.remove(id);
        }
        if (dataChannel != null) {
            iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
                iMessageManager.removeMessageListener(0KEG.SOCIAL.getIntType(), this);
            }
        } else {
            iMessageManager = null;
        }
        0Srr r3 = 0Srr.LIZ;
        ArrayList arrayList = 0Srr.LJII;
        arrayList.size();
        ArrayList arrayList2 = 0Srr.LJIIIIZZ;
        arrayList2.size();
        ArrayList arrayList3 = 0Srr.LJIIIZ;
        arrayList3.size();
        DataChannelGlobal.LLJJIJIL.Oa3(r3);
        03zJ r32 = 0Srz.LJIJI;
        if (r32 != null && !r32.LLJJIJI) {
            r32.LJ();
        }
        0Srz.LJIJI = null;
        LivePublicScreenEmoteLoadResilienceSetting livePublicScreenEmoteLoadResilienceSetting = LivePublicScreenEmoteLoadResilienceSetting.INSTANCE;
        if (livePublicScreenEmoteLoadResilienceSetting.getValue()) {
            BPEAHandler bPEAHandler = 0Srz.LJIJJ;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacksAndMessages(null);
            }
            0Srz.LJIJJ = null;
        }
        ((ArrayList) 0Srz.LJ).clear();
        ((LinkedHashMap) 0Srz.LJFF).clear();
        0Srz.LIZLLL.clear();
        0Srz.LJI.clear();
        0Srz.LJIIJ.clear();
        0Srz.LJIIIIZZ.clear();
        0Srz.LJIILIIL.clear();
        ((ArrayList) 0Srz.LJIILJJIL).clear();
        ((ArrayList) 0Srz.LJIILL).clear();
        0Srz.LJIILLIIL = null;
        03CW r33 = 0Srz.LJIIJJI;
        if (r33 != null && (!r33.isDisposed())) {
            r33.dispose();
        }
        0Srz.LJIIJJI = null;
        0Srz.LJIIZILJ = false;
        0Srr.LJFF.clear();
        0Srr.LJ.clear();
        arrayList.clear();
        arrayList2.clear();
        arrayList3.clear();
        if (livePublicScreenEmoteLoadResilienceSetting.getValue()) {
            0Srr.LJIIJ.clear();
            0Srr.LJIIJJI.clear();
            0Srr.LJIIL.clear();
        }
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest() && (15wp.LIZIZ || LiveEffectNotifyMockEnabledSetting.enable())) {
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener((OnIMMessageListener) 15wp.LIZJ.getValue());
            }
            15wp.LIZ = null;
        }
        this.LLJL = -1;
        this.LLJJIJIL.remove(dataChannel);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService, X.C0BAC
    public final int Mk(long j) {
        Integer num;
        DataChannel dataChannel = this.LLJJJJ.get(j);
        if (dataChannel == null || (num = (Integer) dataChannel.fY(0VR4.class)) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void O2(DataChannel dataChannel) {
        0SGD.LIZLLL(DrawGuessApi.class, new 0gaL(dataChannel));
        0SGD.LIZLLL(QAApi.class, new 0ihS(dataChannel));
        0SGD.LIZLLL(PollApi.class, new 0Zzm(dataChannel));
        0SGD.LIZLLL(RoomSwitchApi.class, new 0hGa());
        0SGD.LIZLLL(MuteApi.class, new 0hGb());
        0SGD.LIZLLL(MarkUserApi.class, new 0hFM());
        0SGD.LIZLLL(KickOutApi.class, new 0hGc());
        0SGD.LIZLLL(AdminApi.class, new 0hGV());
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final StreamAdaptionHandler OG1(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        return new StreamAdaptionHandler(view, lifecycleOwner, dataChannel);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean OT0(Room room) {
        BcToggleInfo bcToggleInfoLR1;
        if (room == null || (bcToggleInfoLR1 = lR1(room)) == null) {
            return false;
        }
        CommercialContentToggle commercialContentToggle = room.commercialContentToggle;
        Integer numValueOf = Integer.valueOf(bcToggleInfoLR1.status);
        if (commercialContentToggle != null && (commercialContentToggle.promoteMyself || commercialContentToggle.promoteThirdParty)) {
            return true;
        }
        if (numValueOf == null || !(numValueOf.intValue() == 0 || numValueOf.intValue() == 3)) {
            return numValueOf != null && new IntRange(1, 9).LJLI(numValueOf.intValue());
        }
        return false;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean OV0() {
        IInteractService iInteractService = (IInteractService) C132404jJ.LIZJ(IInteractService.class);
        return iInteractService != null && iInteractService.jQ2();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void Oj0(DataChannel dataChannel) {
        0SbG.CUSTOM_POLL.load(dataChannel, new 0go7());
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void Pj1() {
        0N52.LIZ.getClass();
        0N52.LIZIZ = 0;
        0N52.LIZJ = "";
        0N52.LIZLLL = null;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final 0NM7 Q73() {
        return new 0NM7();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean Qm0() {
        return 0igm.LIZJ();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final MarkedViewerListFragmentSheet Rb2() {
        return new MarkedViewerListFragmentSheet();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object Sa1(AgeRestrictionSettings ageRestrictionSettings, DataChannel dataChannel, 03z4<? super Unit> r5) {
        0SGF r0;
        if (dataChannel == null || (r0 = (0SGF) dataChannel.fY(0SGE.class)) == null) {
            return Unit.LIZ;
        }
        Object objLJIJ = r0.LJIJ(ageRestrictionSettings, r5);
        return objLJIJ != 042Q.LJFF() ? Unit.LIZ : objLJIJ;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final 0Rw9 Ss0(DataChannel dataChannel) {
        EventListener eventListener;
        0Rw9 r0 = (0Rw9) dataChannel.fY(0TJO.class);
        if (r0 != null) {
            return r0;
        }
        synchronized (this) {
            0Rw9 r02 = (0Rw9) dataChannel.fY(0TJO.class);
            if (r02 != null) {
                return r02;
            }
            1Z2V r2 = PerfUseApmFluencySetting.getEnable() ? ((IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class)).mY2() : ((IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class)).Ap1();
            Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
            0RwA r3 = ((IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class)).J03(new 0TJQ((bool == null || !bool.booleanValue()) ? "live_watch" : "live_broadcast", r2));
            Long l = (Long) dataChannel.fY(0SJ1.class);
            if (l != null) {
                IMessageManager iMessageManager = ((IMessageService) C132404jJ.LIZJ(IMessageService.class)).get(l.longValue());
                0TJZ r1 = r3 != null ? r3.LJFF : null;
                if ((r1 instanceof EventListener) && (eventListener = (EventListener) r1) != null && iMessageManager != null) {
                    iMessageManager.addEventListener(eventListener);
                }
            } else {
                Map<String, Object> map = C51670ANd.LIZ;
            }
            dataChannel.Zk0(0TJO.class, r3);
            return r3;
        }
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void TA1(long j) {
        this.LLJJJJJIL.remove(j);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean TF0(Room room) {
        return (room == null || !C132404jJ.LIZJ(IMicRoomService.class).Uy0() || room.officialChannelInfo == null) ? false : true;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final DrawGuessToolbarWidget TI2(Fragment fragment) {
        return new DrawGuessToolbarWidget(fragment);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void TP(02LM r2, DataChannel dataChannel) {
        0TwQ r0 = 0TwO.LIZ(TtliveQuickGiftVoteHostSchemaSetting.INSTANCE.getValue());
        0ig9.LIZJ(r0, dataChannel);
        0ig9.LIZIZ(r2, dataChannel, r0.LIZ().toString());
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object U51(DataChannel dataChannel, 03z4<? super PostsLiveTrafficSettings> r3) {
        0SGF r0;
        if (dataChannel == null || (r0 = (0SGF) dataChannel.fY(0SGE.class)) == null) {
            return null;
        }
        return r0.LJIILIIL(r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean U61(DataChannel dataChannel) {
        QuestionEx questionEx;
        Question question;
        return (dataChannel == null || (questionEx = (QuestionEx) dataChannel.fY(CurrentQuestionChannel.class)) == null || (question = questionEx.question) == null || question.questionId <= 0) ? false : true;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object U81(DataChannel dataChannel, 03z4 r4, boolean z) {
        0SGF r0;
        0SGM r1 = z ? 0SGM.ON : 0SGM.OFF;
        if (dataChannel == null || (r0 = (0SGF) dataChannel.fY(0SGE.class)) == null) {
            return null;
        }
        Object objLJJIFFI = r0.LJJIFFI(r1, r4);
        042Q.LJFF();
        return objLJJIFFI;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final ToolWrapperDialog UV0(Function0 function0, Function0 function02) {
        if (Intrinsics.LJI("poll", "poll")) {
            return new ToolWrapperDialog(function0, function02);
        }
        return null;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean Ut0(Room room) {
        boolean z = false;
        if (room == null) {
            return false;
        }
        RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
        if (roomAuthStatus != null && roomAuthStatus.getUserCountDisplayState() == 2) {
            z = true;
        }
        return !z;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void V30(02LM r7, DataChannel dataChannel) {
        String value;
        String string;
        String string2;
        String string3;
        String string4;
        PollConf pollConf;
        PollCountLimit pollCountLimit;
        PollConf pollConf2;
        PollCountLimit pollCountLimit2;
        Hashtag hashtag;
        RoomAuthStatus roomAuthStatus;
        PollConf pollConf3;
        RoomAuthStatus roomAuthStatus2;
        Long l;
        Room room;
        PollConf pollConf4;
        boolean z = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (pollConf4 = room.pollConf) == null || pollConf4.pollTemplateOptimizeGroup != 2) ? false : true;
        C0AFA c0afa = 0HDk.T6;
        if (((Boolean) c0afa.LIZIZ()).booleanValue() || !z) {
            value = LiveBroadcastCustomPollOptUrl.INSTANCE.getValue();
        } else {
            c0afa.LJFF(Boolean.TRUE);
            value = LiveBroadcastCustomPollOptGuideUrl.INSTANCE.getValue();
        }
        Boolean boolValueOf = null;
        Room room2 = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        0TwQ r3 = 0TwO.LIZ(value);
        0ig9.LIZ(r3, dataChannel);
        r3.LJJIIJ("enter_from", "select_vote_panel");
        String str = "0";
        if (room2 == null || (roomAuthStatus2 = room2.getRoomAuthStatus()) == null || (l = roomAuthStatus2.customizablepoll) == null || (string = l.toString()) == null) {
            string = "0";
        }
        r3.LJJIIJ("customizable_poll_auth", string);
        if (room2 == null || (pollConf3 = room2.pollConf) == null || (string2 = Long.valueOf(pollConf3.pollTemplateOptimizeGroup).toString()) == null) {
            string2 = "0";
        }
        r3.LJJIIJ("poll_template_optimize_group", string2);
        if (room2 == null || (roomAuthStatus = room2.getRoomAuthStatus()) == null || (string3 = Long.valueOf(roomAuthStatus.customizablegiftpoll).toString()) == null) {
            string3 = "0";
        }
        r3.LJJIIJ("customizable_gift_vote_auth", string3);
        r3.LJJIIJ("hashtag_is_game", String.valueOf(0H7a.LJJJJI((room2 == null || (hashtag = room2.hashtag) == null) ? null : Boolean.valueOf(hashtag.isUseGameTagAsHashTag())) ? 1 : 0));
        if (room2 != null && (pollConf2 = room2.pollConf) != null && (pollCountLimit2 = pollConf2.giftPollLimit) != null) {
            boolValueOf = Boolean.valueOf(pollCountLimit2.unlimited);
        }
        if (0H7a.LJJIII(boolValueOf)) {
            if (room2 != null && (pollConf = room2.pollConf) != null && (pollCountLimit = pollConf.giftPollLimit) != null && (string4 = Long.valueOf(pollCountLimit.maxPollCount).toString()) != null) {
            }
            r3.LJJIIJ("gift_vote_limit_count", str);
            0ig9.LIZIZ(r7, dataChannel, r3.LIZ().toString());
        }
        string4 = "0";
        str = string4;
        r3.LJJIIJ("gift_vote_limit_count", str);
        0ig9.LIZIZ(r7, dataChannel, r3.LIZ().toString());
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final long VB1() {
        return 0igm.LIZIZ;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object VR1(DataChannel dataChannel, int i, int i2, 03z4<? super Unit> r6) {
        0SGF r0;
        if (dataChannel == null || (r0 = (0SGF) dataChannel.fY(0SGE.class)) == null) {
            return Unit.LIZ;
        }
        Object objLJJIII = r0.LJJIII(i, i2, r6);
        return objLJJIII != 042Q.LJFF() ? Unit.LIZ : objLJJIII;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object VW2(DataChannel dataChannel, 03z4<? super Boolean> r3) {
        return LJI(this, dataChannel, r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final DialogInterface WQ(Context context, boolean z, Room room, 17Ig r12, IHostLongPressCallback iHostLongPressCallback, 0N18 r14) {
        LiveLongPressDialog liveLongPressDialog = null;
        if (C132404jJ.LIZJ(IShareService.class).Fn0(room)) {
            if (LiveReportViolationPreloadSetting.getEnable()) {
                0ihl.LIZ(room.getId(), UserService.getInstance().user().getCurrentUserId(), 17Dm.LIZ, true);
            }
            Activity activityLJ = 0H7a.LJ(context);
            if (activityLJ == null) {
                return null;
            }
            0sOj r0 = C132404jJ.LIZJ(IShareService.class).o4();
            r0.getClass();
            r12.LIZIZ();
            Dialog longPressShareDialog = r0.LIZ.getLongPressShareDialog(activityLJ, r12, r14);
            if (longPressShareDialog == null) {
                return null;
            }
            0S3b r1 = 0S3a.LIZ;
            if (!r1.LJIIJJI()) {
                r1.LIZ(longPressShareDialog);
                00fM.w4(longPressShareDialog);
                longPressShareDialog.setOnDismissListener(17Dl.LL);
            }
            LJIIIZ(context, z, room, r12);
            return longPressShareDialog;
        }
        if (!z) {
            String str = r12.LJIL;
            String str2 = r12.LJJ;
            String str3 = r12.LJJJJZ;
            ShareFromInfo shareFromInfo = r12.LJL;
            if (context != null && room != null && (context instanceof 02LM)) {
                liveLongPressDialog = new LiveLongPressDialog();
                liveLongPressDialog.LLJJIJIL = !17Id.LJ(str, str2, false);
                liveLongPressDialog.LLJJJJ = str;
                liveLongPressDialog.LLJJJJJIL = str2;
                liveLongPressDialog.LLJJL = str3;
                liveLongPressDialog.LLJJJIL = room;
                liveLongPressDialog.LLJJJJLIIL = shareFromInfo;
                liveLongPressDialog.LLJJJ = iHostLongPressCallback;
                FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(context, false);
                if (fragmentManagerLJJ != null) {
                    liveLongPressDialog.show(fragmentManagerLJJ, "LiveLongPressDialog");
                }
            }
            LJIIIZ(context, z, room, r12);
        }
        return liveLongPressDialog;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final int WT2() {
        0N52.LIZ.getClass();
        return 0N52.LIZIZ;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void X6(LifecycleOwner lifecycleOwner) {
        0TPE.LIZ.removeObservers(lifecycleOwner);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0095  */
    @Override // com.bytedance.android.live.function.IRoomFunctionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Xn(android.content.Context r14, com.bytedance.android.livesdkapi.depend.model.live.Room r15) {
        /*
            r13 = this;
            int r0 = X.0Sdl.LJIIIZ
            r12 = 0
            if (r14 == 0) goto Lbf
            if (r15 == 0) goto Lbf
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto Lbf
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.C132404jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            boolean r11 = r0.isLocationPermissionGranted(r14)
            com.bytedance.android.livesdkapi.depend.model.live.EnterNearByInfo r0 = r15.enterNearbyInfo
            r1 = 1
            if (r0 == 0) goto Lcc
            java.lang.String r0 = r0.label
            if (r0 == 0) goto Lcc
            boolean r0 = X.0H7a.LJJIJIL(r0)
            if (r0 != r1) goto Lcc
            r10 = 1
        L31:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0SCc> r0 = X.0SCc.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto Lc8
            long r3 = r0.longValue()
        L41:
            com.bytedance.android.livesdk.livesetting.broadcast.BubbleConfig r0 = com.bytedance.android.livesdk.livesetting.broadcast.TiktokLiveLocationBubbleSetting.getValue()
            boolean r6 = r0.enable
            r1 = 1
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lc6
            r9 = 1
        L4e:
            X.0H9r r0 = X.0HDk.W5
            java.lang.Object r8 = r0.LIZ()
            java.lang.Double r8 = (java.lang.Double) r8
            X.0H9r r0 = X.0HDk.X5
            java.lang.Object r0 = r0.LIZ()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lc4
            int r7 = r0.intValue()
        L64:
            if (r8 == 0) goto L95
            r0 = 0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LIZJ(r8, r0)
            if (r0 != 0) goto L95
            long r0 = java.lang.System.currentTimeMillis()
            double r2 = (double) r0
            double r0 = r8.doubleValue()
            double r2 = r2 - r0
            long r0 = X.0Sdl.LJII
            double r4 = (double) r0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L83
            int r0 = X.0Sdl.LJIIIZ
            if (r7 < r0) goto L95
        L83:
            long r0 = java.lang.System.currentTimeMillis()
            double r2 = (double) r0
            double r0 = r8.doubleValue()
            double r2 = r2 - r0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 >= 0) goto Lc2
            int r0 = X.0Sdl.LJIIJ
            if (r7 >= r0) goto Lc2
        L95:
            r1 = 1
        L96:
            X.0H9r r0 = X.0HDk.Y5
            java.lang.Object r0 = r0.LIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto Lc0
            boolean r0 = r0.booleanValue()
        La4:
            if (r11 == 0) goto Lbf
            if (r10 == 0) goto Lbf
            if (r6 == 0) goto Lbf
            if (r9 == 0) goto Lbf
            if (r1 == 0) goto Lbf
            if (r0 == 0) goto Lbf
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto Lbf
            r12 = 1
        Lbf:
            return r12
        Lc0:
            r0 = 1
            goto La4
        Lc2:
            r1 = 0
            goto L96
        Lc4:
            r7 = 0
            goto L64
        Lc6:
            r9 = 0
            goto L4e
        Lc8:
            r3 = 3
            goto L41
        Lcc:
            r10 = 0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.Xn(android.content.Context, com.bytedance.android.livesdkapi.depend.model.live.Room):boolean");
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void Xp0(DataChannel dataChannel) {
        KL1(dataChannel, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075 A[PHI: r3
  0x0075: PHI (r3v1 long) = (r3v0 long), (r3v3 long) binds: [B:24:0x0072, B:8:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.android.live.function.IRoomFunctionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xy1(X.02LM r11, com.bytedance.ies.sdk.datachannel.DataChannel r12, java.lang.String r13) {
        /*
            r10 = this;
            r8 = 0
            if (r12 == 0) goto L70
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel.class
            java.lang.Object r0 = r12.fY(r0)
            com.bytedance.android.live.broadcast.model.RoomCreateInfo r0 = (com.bytedance.android.live.broadcast.model.RoomCreateInfo) r0
            if (r0 == 0) goto L70
            long r3 = r0.pollOptimizeGroup
        L10:
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel.class
            java.lang.Object r0 = r12.fY(r0)
            com.bytedance.android.live.broadcast.model.RoomCreateInfo r0 = (com.bytedance.android.live.broadcast.model.RoomCreateInfo) r0
            if (r0 == 0) goto L75
            long r0 = r0.pollTemplateOptimizeGroup
            java.lang.Long r7 = java.lang.Long.valueOf(r0)
        L20:
            com.bytedance.android.livesdk.livesetting.broadcast.LiveVoteTemplateOpUrlSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveVoteTemplateOpUrlSetting.INSTANCE
            java.lang.String r0 = r0.getUrl()
            X.0TwQ r6 = X.0TwO.LIZ(r0)
            X.0ig9.LIZ(r6, r12)
            java.lang.String r0 = "enter_from"
            r6.LJJIIJ(r0, r13)
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            java.lang.String r5 = "0"
            java.lang.String r2 = "1"
            if (r0 <= 0) goto L56
            java.lang.String r1 = "poll_optimize_group"
            java.lang.String r0 = java.lang.String.valueOf(r3)
            r6.LJJIIJ(r1, r0)
            java.lang.String r0 = "customizable_poll_auth"
            r6.LJJIIJ(r0, r2)
            if (r7 == 0) goto L50
            java.lang.String r1 = r7.toString()
            if (r1 != 0) goto L51
        L50:
            r1 = r5
        L51:
            java.lang.String r0 = "poll_template_optimize_group"
            r6.LJJIIJ(r0, r1)
        L56:
            com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting.INSTANCE
            boolean r0 = r0.isMatch()
            if (r0 == 0) goto L5f
            r5 = r2
        L5f:
            java.lang.String r0 = "enable_code_cache"
            r6.LJJIIJ(r0, r5)
            android.net.Uri r0 = r6.LIZ()
            java.lang.String r0 = r0.toString()
            X.0ig9.LIZIZ(r11, r12, r0)
            return
        L70:
            r3 = 0
            if (r12 == 0) goto L75
            goto L10
        L75:
            r7 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.Xy1(X.02LM, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String):void");
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final 0TPF Y8(LifecycleOwner lifecycleOwner, Function1 function1) {
        0TPF r1 = new 0TPF((User) 0TPE.LIZ.getValue(), function1);
        0TPE.LIZ.observe(lifecycleOwner, r1);
        return r1;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final 0SMc YH1(ViewModelProvider viewModelProvider) {
        return viewModelProvider.get(BroadcastDialogDispatcher.class);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final DrawGuessStatusWidget YN0() {
        return new DrawGuessStatusWidget();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean aU1(Room room) {
        if (room == null) {
            return false;
        }
        return 0Hot.LJII(room) || 0Hot.LIZLLL(room) || 0Hot.LJIIL(room) || 0Hot.LJFF(room) || 0Hot.LJIIJ(room);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void bo1(CommentSwitchSettings commentSwitchSettings, DataChannel dataChannel) {
        0SGF r0;
        if (dataChannel == null || (r0 = (0SGF) dataChannel.fY(0SGE.class)) == null) {
            return;
        }
        r0.LIZJ(commentSwitchSettings);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object cY(DataChannel dataChannel, 03z4 r3, boolean z) {
        return LJIILIIL(this, dataChannel, r3, z);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Class<? extends LiveRecyclableWidget> cx0() {
        return LiveEventDescCardWidget.class;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Class<? extends LiveRecyclableWidget> dD0() {
        return LiveRoomNotifyWidget.class;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object dD1(DataChannel dataChannel, 03z4<? super Boolean> r3) {
        return LIZJ(this, dataChannel, r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void dH0(Function1<? super Boolean, Unit> function1) {
        0igr.LIZ.LIZ(2, function1);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService, X.C0BAC
    public final int dv(long j) {
        Integer num;
        DataChannel dataChannel = this.LLJJJJ.get(j);
        if (dataChannel == null || (num = (Integer) dataChannel.fY(0VR5.class)) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean eF0() {
        return 0igr.LIZJ;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final List<InterfaceC75140BFk> eM(String str) {
        CopyOnWriteArrayList<InterfaceC75140BFk> copyOnWriteArrayList = this.LLJJL.get(str);
        if (copyOnWriteArrayList != null) {
            return Collections.unmodifiableList(copyOnWriteArrayList);
        }
        return null;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean ej0() {
        0N52.LIZ.getClass();
        int i = 0N52.LIZIZ;
        return i == 0 || (i != 1 && 0N52.LIZJ.length() == 0);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object ev1(LiveThemeAwareFragment liveThemeAwareFragment, String str, String str2, 03z4 r14) {
        02LM r6;
        046g r2 = new 046g(1, 040y.LIZLLL(r14));
        r2.LJJ();
        Context context = liveThemeAwareFragment.getContext();
        if (context != null && (r6 = C007504Ae.LIZIZ(context)) != null) {
            ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).requestLocationPermissionForHost("global_live", "nearby_live", r6, liveThemeAwareFragment, new 0ge6(str, str2), new 0ZkQ(r2));
        } else if (r2.isActive()) {
            030D.constructor-impl(false);
            r2.resumeWith(false);
        }
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.os.Handler] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void f72(LifecycleOwner lifecycleOwner, Room room, DataChannel dataChannel, boolean z) {
        Boolean bool;
        LiveEventInfo liveEventInfo;
        Long l;
        Room room2;
        Room room3;
        boolean zBooleanValue = false;
        IMessageManager iMessageManager = null;
        if (room != null) {
            this.LLJJJJ.put(room.getId(), dataChannel);
            02zH r0 = 0SqN.LIZ;
            WeakHandler weakHandler = this.LLJJJ;
            ?? r8 = weakHandler;
            if (weakHandler == null) {
                WeakHandler weakHandler2 = new WeakHandler(this);
                this.LLJJJ = weakHandler2;
                r8 = weakHandler2;
            }
            0Gwm r7 = dataChannel != null ? (0Gwm) dataChannel.fY(0S4A.class) : null;
            0SqN.LJ = (r7 == null || (room3 = r7.LIZIZ) == null) ? 0L : room3.getId();
            0SqN.LIZJ = dataChannel;
            0SqN.LJFF = r8;
            0SqN.LIZLLL = (r7 == null || (room2 = r7.LIZIZ) == null || room2.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) ? false : true;
            0SYf r1 = ((IBarrageService) C132404jJ.LIZJ(IBarrageService.class)).Ko0(0SqN.LJ);
            if (r1 != null) {
                r1.LJII((0SqR) 0SqN.LIZ.getValue());
            }
            00fM.LJLI(291, 60000L, (Handler) r8);
            if (!LiveWidgetMinLoadSettingV3.INSTANCE.enableEventDSC()) {
                0TA4 r15 = 0TA4.LL;
                if (dataChannel != null) {
                    Boolean bool2 = (Boolean) dataChannel.fY(0SJ4.class);
                    boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : true;
                    Boolean bool3 = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
                    boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : false;
                    if (zBooleanValue2 && !zBooleanValue3) {
                        0TA4.LLJJIJI.put(room.getId(), dataChannel);
                        0TA4.LLJJJJJIL = room.getId();
                        0TA4.LLJJIJIL.put(room.getId(), 0);
                        dataChannel.Qa3(lifecycleOwner, DrawGuessStatusVisibilityChannel.class, new 17aR(room));
                        dataChannel.Qa3(lifecycleOwner, FrameL2SlotVisibilityChannel.class, new 17aS(room));
                        dataChannel.Qa3(lifecycleOwner, FrameSlotVisibilityChannel.class, new 17aT(room));
                        dataChannel.Qa3(lifecycleOwner, CommentPinWidgetVisibility.class, new 17aU(room));
                        dataChannel.Qa3(lifecycleOwner, PublicScreenNormalPollStateVisibilityChannel.class, new 17aV(room));
                        dataChannel.Qa3(lifecycleOwner, PublicScreenGiftPollStateVisibilityChannel.class, new 17aW(room));
                        dataChannel.Qa3(lifecycleOwner, LiveEndEvent.class, new 17aH(room));
                        dataChannel.Qa3(lifecycleOwner, WarningInfoVisibilityEvent.class, new 17aX(room));
                        dataChannel.Qa3(lifecycleOwner, CustomPollCardVisibility.class, new 17aY(room));
                        dataChannel.Qa3(lifecycleOwner, SubOnlyLiveAudienceStatusChannel.class, new 17aM(room));
                        dataChannel.Qa3(lifecycleOwner, CustomizedPerksCardVisibilityChannel.class, new 17aN(room));
                        dataChannel.Qa3(lifecycleOwner, SubGoalCardVisibilityChannel.class, new 17aO(room));
                        dataChannel.Qa3(lifecycleOwner, LivePinCardVisibilityChannel.class, new 17aZ(room));
                        if (!0T7H.LIZ(0)) {
                            dataChannel.Qa3(lifecycleOwner, HighPrioritySlotVisibilityChannel.class, new 17aP(room));
                            dataChannel.Qa3(lifecycleOwner, HighPriorityTooltipVisibilityChannel.class, new 17aQ(room));
                        }
                        EventCard eventCard = room.liveEventCard;
                        if (eventCard != null && (liveEventInfo = eventCard.event) != null && (l = liveEventInfo.eventId) != null && l.longValue() > 0) {
                            long id = room.getId();
                            17aF r11 = new 17aF(room.getId());
                            LiveEventMessage liveEventMessage = new LiveEventMessage();
                            CommonMessageData commonMessageData = new CommonMessageData();
                            liveEventMessage.baseMessage = commonMessageData;
                            commonMessageData.roomId = room.getId();
                            liveEventMessage.actionType = 1;
                            liveEventMessage.card = eventCard;
                            0TA4.LIZIZ(id, 17aF.LIZ(r11, liveEventMessage, false, (17aI) null, 13));
                            0TA4.LLJJJJLIIL.put(room.getId(), 0TA4.LIZ(room.getId()));
                        }
                        06s6.LIZLLL("live_event_pin_card_close", r15);
                        17aG r82 = new 17aG(room);
                        0TA4.LLJJIJIIJIL.put(room.getId(), r82);
                        IMessageManager iMessageManager2 = (IMessageManager) dataChannel.fY(0SD6.class);
                        if (iMessageManager2 != null) {
                            iMessageManager2.addMessageListener(0KEG.LIVE_EVENT_MESSAGE.getIntType(), r82);
                        }
                    }
                }
            }
            RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
            if (roomAuthStatus != null && !0H7a.LJJJJIZL(dataChannel) && 0H7a.LJIJI(dataChannel)) {
                0HDk.o5.LJFF(Boolean.valueOf(roomAuthStatus.enableChat));
            }
            if (((LinkedHashMap) this.LLJJIJIL).get(dataChannel) == null) {
                this.LLJJIJIL.put(dataChannel, new 0SdT());
            }
        }
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.ROOM_VERIFY.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.SOCIAL.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.USER_SEQ.getIntType(), this);
        }
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest() && (15wp.LIZIZ || LiveEffectNotifyMockEnabledSetting.enable())) {
            if (iMessageManager != null) {
                iMessageManager.addMessageListener(0KEG.MEMBER.getIntType(), (OnIMMessageListener) 15wp.LIZJ.getValue());
            }
            15wp.LIZ = dataChannel;
        }
        LJII(room, dataChannel);
        if (this.LLJL == 1 && iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.MEMBER.getIntType(), this);
        }
        if (!z) {
            0Srr r72 = 0Srr.LIZ;
            Context context = ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).context();
            if (dataChannel != null && (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) != null) {
                zBooleanValue = bool.booleanValue();
            }
            r72.LIZLLL(context, lifecycleOwner, zBooleanValue, room, 0SDp.LIZ());
        }
        C0J93.LJIIZILJ = this;
        C0IUJ.LIZ.Hp0(this);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final LiveNormalPollEffectWidget fK1(boolean z, RecyclableWidgetManager recyclableWidgetManager) {
        return z ? recyclableWidgetManager.getRecyclableWidgetFromCacheOrNew(LiveNormalPollEffectWidget.class, new Integer[]{257}, new 0T6s()) : new LiveNormalPollEffectWidget(257);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object fP1(DataChannel dataChannel, 03z4<? super Boolean> r3) {
        return LJFF(this, dataChannel, r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void fp2(DataChannel dataChannel, String str, 0SdR r5) {
        if (dataChannel == null) {
            return;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLJJIJIL;
        Object obj = linkedHashMap.get(dataChannel);
        if (obj == null) {
            obj = new 0SdT();
            linkedHashMap.put(dataChannel, obj);
        }
        ((Map) ((0SdT) obj).LIZ.getValue()).put(str, r5);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object gA2(DataChannel dataChannel, 03z4 r3, boolean z) {
        return LJIILL(this, dataChannel, r3, z);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object getAiCommentReplySwitch(DataChannel dataChannel, 03z4<? super Integer> r3) {
        return LIZIZ(this, dataChannel, r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final 0SJm getRoomStatus() {
        return 0SJm.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02d9 A[PHI: r3
  0x02d9: PHI (r3v2 long) = (r3v0 long), (r3v26 long) binds: [B:27:0x005f, B:29:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061 A[PHI: r3
  0x0061: PHI (r3v26 long) = (r3v0 long), (r3v29 long) binds: [B:27:0x005f, B:17:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01ae  */
    @Override // com.bytedance.android.live.function.IRoomFunctionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h11(java.lang.String r18, X.02LM r19, com.bytedance.ies.sdk.datachannel.DataChannel r20, boolean r21, java.lang.String r22) {
        /*
            Method dump skipped, instructions count: 732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.h11(java.lang.String, X.02LM, com.bytedance.ies.sdk.datachannel.DataChannel, boolean, java.lang.String):void");
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void hQ2(DataChannel dataChannel) {
        0SbG.AUDIENCE_INTERACTION_FEATURES.load(dataChannel, new 0SbQ(), false);
    }

    @Override // X.InterfaceC73460B8y
    public final void handleMsg(Message message) {
        boolean z;
        BottomMessage bottomMessageT12;
        int i;
        Text text;
        long j;
        PunishEventInfo punishEventInfo;
        int i2;
        String str;
        Integer numValueOf = null;
        if ((message != null ? HandlerHook.getMessageObj(message.obj) : null) instanceof Room) {
            if (Room.isValid((Room) (message != null ? HandlerHook.getMessageObj(message.obj) : null))) {
                Room room = (Room) HandlerHook.getMessageObj(message.obj);
                IPublicScreenService iPublicScreenService = (IPublicScreenService) C132404jJ.LIZJ(IPublicScreenService.class);
                WarningTag warningTag = room.warningTag;
                if (warningTag == null || warningTag.text == null) {
                    z = true;
                    if (iPublicScreenService != null && (bottomMessageT12 = iPublicScreenService.t12(room.getId())) != null && ((i = bottomMessageT12.bizType) == 3 || i == 4)) {
                        iPublicScreenService.If1(room.getId(), "");
                    }
                } else {
                    int i3 = warningTag.tagSource != 1 ? 3 : 4;
                    if (warningTag.punishInfo != null) {
                        i3 = 6;
                    }
                    if (iPublicScreenService != null) {
                        long id = room.getId();
                        WarningTag warningTag2 = room.warningTag;
                        if (warningTag2 != null) {
                            text = warningTag2.text;
                            j = warningTag2.duration;
                            punishEventInfo = warningTag2.punishInfo;
                            i2 = warningTag2.style;
                            str = warningTag2.detailUrl;
                            numValueOf = Integer.valueOf(warningTag2.iconType);
                        } else {
                            text = null;
                            j = 0;
                            punishEventInfo = null;
                            i2 = 0;
                            str = null;
                        }
                        z = true;
                        iPublicScreenService.kT(id, text, j, punishEventInfo, i3, i2, str, numValueOf);
                    } else {
                        z = true;
                    }
                }
                Room room2 = (Room) HandlerHook.getMessageObj(message.obj);
                if (0H7a.LJJIJ(room2)) {
                    C0IRU.LIZ().LIZIZ(new 16ym(room2.getId(), false));
                } else {
                    C0IRU.LIZ().LIZIZ(new 16ym(room2.getId(), z));
                }
            }
        }
        02zH r0 = 0SqN.LIZ;
        0SqN.LIZ(message != null ? message.what : 0);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void hd2(FragmentManager fragmentManager, String str, String str2) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_anchor", true);
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("enter_method", str2, bundle);
        0TJX.LJ(fragmentManager, LocationServiceNotionSheet.class, "location_service", (SheetOptions) null, bundle);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final 0SdQ ih2(DataChannel dataChannel, String str) {
        0SdT r0 = (0SdT) ((LinkedHashMap) this.LLJJIJIL).get(dataChannel);
        if (r0 != null) {
            return (0SdQ) ((Map) r0.LIZ.getValue()).get(str);
        }
        return null;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void initPublicScreenConfiguration() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        0HDk.B9.LJFF(Boolean.FALSE);
        ((IPublicScreenService) C132404jJ.LIZJ(IPublicScreenService.class)).J11(21, new 0aK6());
        ((IPublicScreenService) C132404jJ.LIZJ(IPublicScreenService.class)).J11(53, new 0aK5());
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Class<? extends LiveRecyclableWidget> j21() {
        return GiftSelectPollWidget.class;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean jF0() {
        IInteractService iInteractService;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        return (room == null || room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) && (iInteractService = (IInteractService) C132404jJ.LIZJ(IInteractService.class)) != null && iInteractService.Dq();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void jO(DataChannel dataChannel, boolean z) {
        HashMap map;
        HashMap map2;
        if (dataChannel == null || (map = (HashMap) dataChannel.fY(DrawGuessCorrectsRoundsChannel.class)) == null) {
            map = new HashMap();
        }
        Long lLJIIL = 0gOa.LJIIL(dataChannel);
        if (lLJIIL != null) {
            String str = map.containsKey(Long.valueOf(lLJIIL.longValue())) ? "right" : "wrong";
            if (dataChannel == null || (map2 = (HashMap) dataChannel.fY(DrawGuessRoundStartTimeChannel.class)) == null) {
                map2 = new HashMap();
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            Long l = (Long) map2.get(0gOa.LJIIL(dataChannel));
            long jLongValue = l != null ? l.longValue() : 0L;
            0H0z r4 = 0H0y.LIZ("livesdk_audience_pictionary_round_end");
            0gOa.LIZIZ(r4, dataChannel);
            0gOa.LIZ(r4);
            r4.LJJIIZ(str, "result");
            r4.LJJIIZ(Long.valueOf(Math.min(jUptimeMillis - jLongValue, 120000L)), "time");
            r4.LJJIIZ(z ? "1" : "0", "before_end");
            r4.LIZ();
            if (dataChannel != null) {
                dataChannel.Pz1(DrawGuessHasLoggedRoundEndChannel.class, Boolean.TRUE);
            }
        }
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object k00(DataChannel dataChannel, 03z4<? super LocationIconDisplaySettings> r3) {
        0SGF r0;
        if (dataChannel == null || (r0 = (0SGF) dataChannel.fY(0SGE.class)) == null) {
            return null;
        }
        return r0.LJIIJJI(r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Class<? extends ILiveNormalPollViewModel> k22() {
        return LiveNormalPollViewModel.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        if (r14 == null) goto L12;
     */
    @Override // com.bytedance.android.live.function.IRoomFunctionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean kI1(com.bytedance.android.livesdkapi.depend.model.live.Room r13, com.bytedance.ies.sdk.datachannel.DataChannel r14) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.kI1(com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel):boolean");
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void l81(View view, 030i r9, CompoundButton compoundButton, View view2, FragmentManager fragmentManager, 17il r13, DataChannel dataChannel) {
        0ge4.LIZ(view, r9, compoundButton, view2, fragmentManager, r13, dataChannel);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final 0hI3 l9() {
        if (Intrinsics.LJI("lightning_qa", "lightning_qa")) {
            return new 0hI3();
        }
        return null;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final LiveTopStickerEffectWidget lE2() {
        return new LiveTopStickerEffectWidget();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final BcToggleInfo lR1(Room room) {
        if (room == null) {
            return null;
        }
        return TF0(room) ? room.officialChannelBcToggleInfo : room.getBcToggleInfo();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final int mJ2(boolean z) {
        return z ? 2131570116 : 2131570117;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object oB1(DataChannel dataChannel, 03z4<? super Boolean> r3) {
        0SGF r0;
        if (dataChannel == null || (r0 = (0SGF) dataChannel.fY(0SGE.class)) == null) {
            return false;
        }
        return r0.LJIILJJIL(r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean oC0(DataChannel dataChannel) {
        IProgrammedLiveService iProgrammedLiveServiceLIZJ = C132404jJ.LIZJ(IProgrammedLiveService.class);
        return Intrinsics.LJI(iProgrammedLiveServiceLIZJ != null ? Boolean.valueOf(iProgrammedLiveServiceLIZJ.Al2()) : null, Boolean.FALSE) && !C132404jJ.LIZJ(IMicRoomService.class).Uy0() && !((IRoomFunctionService) C132404jJ.LIZJ(IRoomFunctionService.class)).getRoomStatus().LIZ(Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel))) && Intrinsics.LJI(dataChannel != null ? dataChannel.fY(0SJ4.class) : null, Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00d9  */
    @Override // com.bytedance.android.live.function.IRoomFunctionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean oY0(com.bytedance.ies.sdk.datachannel.DataChannel r12) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.oY0(com.bytedance.ies.sdk.datachannel.DataChannel):boolean");
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void onEnterBroadcastPreview() {
        0HDk.o5.LJFF(Boolean.TRUE);
    }

    public final void onInit() {
        if (LiveServiceManagerOptSetting.enable()) {
            return;
        }
        08z9 r0 = 08z8.LIZ;
        C59930Ahv c59930Ahv = new C59930Ahv();
        r0.getClass();
        08z9.LJJIII(2130975610, c59930Ahv);
        08z9.LJJIII(2130975862, new C59930Ahv());
        08z9.LJJIII(2130975608, new C59930Ahv());
        08z9.LJJIII(2130975608, new C59930Ahv());
        08z9.LJJIII(2130975759, new C59930Ahv());
        C228804yr.LIZIZ(null, 03BU.LJLZ(new Integer[]{2131569957, 2131568244, 2131568272, 2131569059, 2131570272, 2131569514, 2131570022, 2131569968, 2131570027}));
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void onLocaleChanged(Locale locale) {
        08z9 r0 = 08z8.LIZ;
        C59930Ahv c59930Ahv = new C59930Ahv();
        r0.getClass();
        08z9.LJJIII(2130975610, c59930Ahv);
        08z9.LJJIII(2130975862, new C59930Ahv());
        08z9.LJJIII(2130975608, new C59930Ahv());
        08z9.LJJIII(2130975608, new C59930Ahv());
        08z9.LJJIII(2130975759, new C59930Ahv());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.ugc.live.sdk.message.interfaces.OnMessageListener
    public final void onMessage(IMessage iMessage) {
        BaseMessage baseMessage;
        CommonMessageData commonMessageData;
        long j;
        DataChannel dataChannel;
        Room room;
        DataChannel dataChannel2;
        FollowInfo followInfo;
        0SYf r0;
        if (!(iMessage instanceof C0BEM) || (baseMessage = (BaseMessage) iMessage) == null || (commonMessageData = baseMessage.baseMessage) == null || (dataChannel = this.LLJJJJ.get((j = commonMessageData.roomId))) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        if (iMessage instanceof RoomVerifyMessage) {
            int i = ((RoomVerifyMessage) iMessage).verifyAction;
            if (i == 32) {
                RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
                if (roomAuthStatus != null) {
                    roomAuthStatus.setUserCountDisplayState(1);
                }
                ArrayList<0Sad> arrayList = this.LLJJJIL.get(j);
                if (arrayList != null) {
                    Iterator<0Sad> it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        0Sad next = it2.next();
                        Ut0(room);
                        next.LJJJJI();
                    }
                    return;
                }
                return;
            }
            if (i == 33) {
                RoomAuthStatus roomAuthStatus2 = room.getRoomAuthStatus();
                if (roomAuthStatus2 != null) {
                    roomAuthStatus2.setUserCountDisplayState(2);
                }
                ArrayList<0Sad> arrayList2 = this.LLJJJIL.get(j);
                if (arrayList2 != null) {
                    Iterator<0Sad> it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        0Sad next2 = it3.next();
                        Ut0(room);
                        next2.LJJJJI();
                    }
                    return;
                }
                return;
            }
            if (i == 36) {
                RoomAuthStatus roomAuthStatus3 = room.getRoomAuthStatus();
                if (roomAuthStatus3 != null) {
                    roomAuthStatus3.chatSubOnly = true;
                }
                DataChannel dataChannel3 = this.LLJJJJ.get(j);
                if (dataChannel3 != null) {
                    dataChannel3.Ua3(SubscribeSubOnlyChatChangeEvent.class);
                }
                return;
            }
            if (i == 37) {
                RoomAuthStatus roomAuthStatus4 = room.getRoomAuthStatus();
                if (roomAuthStatus4 != null) {
                    roomAuthStatus4.chatSubOnly = false;
                }
                DataChannel dataChannel4 = this.LLJJJJ.get(j);
                if (dataChannel4 != null) {
                    dataChannel4.Ua3(SubscribeSubOnlyChatChangeEvent.class);
                    return;
                }
                return;
            }
            return;
        }
        if (iMessage instanceof SocialMessage) {
            SocialMessage socialMessage = (SocialMessage) iMessage;
            if (socialMessage.action == 3) {
                User user = socialMessage.user;
                if (user == null || user.getId() == UserService.getInstance().user().getCurrentUserId() || (r0 = ((IBarrageService) C132404jJ.LIZJ(IBarrageService.class)).Ko0(j)) == null) {
                    return;
                }
                r0.LJIL();
                return;
            }
            SocialMessage socialMessage2 = (SocialMessage) iMessage;
            long j2 = socialMessage2.action;
            if (j2 == 4 || j2 == 5) {
                boolean zLJI = Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE);
                User user2 = socialMessage2.user;
                long followStatus = 0;
                boolean z = (user2 != null ? user2.getId() : 0L) == UserService.getInstance().user().getCurrentUserId();
                if (zLJI) {
                    if (!C102860IyS.LIZIZ() || !LiveRepostConsumeConfig.INSTANCE.config().repostConsumeEnable || !LiveRepostConsumeConfig.INSTANCE.config().consumeAnchorGroupConfig.anchorEnable || !LiveRepostConsumeConfig.INSTANCE.config().consumeAnchorGroupConfig.anchorLikeIcon) {
                        return;
                    }
                } else if (z) {
                    if (!C102860IyS.LIZJ() || !LiveRepostProduceConfig.INSTANCE.config().selfLikeIconShow) {
                        return;
                    }
                } else if (!C102860IyS.LIZIZ() || !LiveRepostConsumeConfig.INSTANCE.config().repostConsumeEnable || !LiveRepostConsumeConfig.INSTANCE.config().consumeAudienceGroupConfig.audienceEnable || !LiveRepostConsumeConfig.INSTANCE.config().consumeAudienceGroupConfig.othersLikeIcon) {
                    return;
                }
                0H0z r5 = 0H0y.LIZ("livesdk_repost_icon_likestream_show");
                User owner = room.getOwner();
                if (owner != null && (followInfo = owner.getFollowInfo()) != null) {
                    followStatus = followInfo.getFollowStatus();
                }
                r5.LJJIIZ(String.valueOf(followStatus), "follow_status");
                r5.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                r5.LJJI(dataChannel);
                r5.LIZ();
                0SYf r02 = ((IBarrageService) C132404jJ.LIZJ(IBarrageService.class)).Ko0(j);
                if (r02 != null) {
                    r02.LJIILIIL();
                    return;
                }
                return;
            }
        }
        if (iMessage instanceof RoomUserSeqMessage) {
            RoomUserSeqMessage roomUserSeqMessage = (RoomUserSeqMessage) iMessage;
            if (this.LLJJLIIIJLLLLLLLZ) {
                DataChannel dataChannel5 = this.LLJJJJ.get(j);
                if ((dataChannel5 == null || !Intrinsics.LJI(dataChannel5.fY(UserIsAnchorChannel.class), Boolean.TRUE)) && (dataChannel2 = this.LLJJJJ.get(j)) != null) {
                    dataChannel2.Pz1(AudienceCountChannel.class, Integer.valueOf((int) roomUserSeqMessage.mTotal));
                    return;
                }
                return;
            }
            return;
        }
        if ((iMessage instanceof MemberMessage) && LJII(null, dataChannel)) {
            int i2 = ((MemberMessage) iMessage).action;
            if (i2 == 39) {
                room.getRoomAuthStatus().spamcomments = true;
                return;
            }
            if (i2 == 40) {
                room.getRoomAuthStatus().spamcomments = false;
                return;
            }
            switch (i2) {
                case 30:
                    room.getRoomAuthStatus().enableChatL2 = true;
                    break;
                case 31:
                    room.getRoomAuthStatus().enableChatL2 = false;
                    break;
                case 32:
                    room.getRoomAuthStatus().commentFlaggedSwitch = true;
                    break;
                case 33:
                    room.getRoomAuthStatus().commentFlaggedSwitch = false;
                    break;
                case 34:
                    room.getRoomAuthStatus().commentFlaggedReviewSwitch = true;
                    break;
                case 35:
                    room.getRoomAuthStatus().commentFlaggedReviewSwitch = false;
                    break;
            }
        }
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Class<? extends LiveRecyclableWidget> pU() {
        return StreamInfoWidget.class;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean ph2() {
        0SFr r2 = 0SFr.LL;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
        long id = room != null ? room.getId() : 0L;
        r2.getClass();
        return 0SFr.LJIILLIIL(id);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02af A[PHI: r1
  0x02af: PHI (r1v8 com.ss.ugc.live.sdk.message.interfaces.IMessageManager) = 
  (r1v7 com.ss.ugc.live.sdk.message.interfaces.IMessageManager)
  (r1v10 com.ss.ugc.live.sdk.message.interfaces.IMessageManager)
 binds: [B:79:0x0290, B:81:0x02ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02f0  */
    @Override // com.bytedance.android.live.function.IRoomFunctionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qh2(androidx.fragment.app.Fragment r27, com.bytedance.android.livesdkapi.depend.model.live.Room r28, com.bytedance.ies.sdk.datachannel.DataChannel r29) {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.qh2(androidx.fragment.app.Fragment, com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object qt1(DataChannel dataChannel, 03z4 r4, boolean z) {
        0SGF r0;
        if (dataChannel == null || (r0 = (0SGF) dataChannel.fY(0SGE.class)) == null) {
            return Unit.LIZ;
        }
        Object objLJIJI = r0.LJIJI(z, r4);
        return objLJIJI != 042Q.LJFF() ? Unit.LIZ : objLJIJI;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void r42() {
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final 17Wd r91(BaseFragment baseFragment, DataChannel dataChannel, 0SIw r10, View view, Function1 function1, Function0 function0) {
        return new 17Wd(baseFragment, dataChannel, r10, view, function1, function0);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final LiveInteractionFeaturesFragment rm0(Bundle bundle) {
        LiveInteractionFeaturesFragment liveInteractionFeaturesFragment = new LiveInteractionFeaturesFragment();
        liveInteractionFeaturesFragment.setArguments(bundle);
        return liveInteractionFeaturesFragment;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void ro0() {
        if (0gaN.LIZLLL) {
            0gaN.LIZLLL = false;
            ((ArrayList) 0gaN.LIZ.getValue()).clear();
            0gaN.LIZJ = false;
            0gaN.LIZIZ = null;
            0gaN.LJ = null;
        }
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final String ro2() {
        0N52.LIZ.getClass();
        return 0N52.LIZJ;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void rw1(long j, String str) {
        DataChannel dataChannel;
        Room room;
        View view;
        int iIntValue;
        if (!C102860IyS.LIZ() || (dataChannel = this.LLJJJJ.get(j)) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (view = 0SOH.SHARE.getView(dataChannel)) == null) {
            return;
        }
        Integer num = (Integer) 0HDk.jb.LIZ();
        if (num != null) {
            iIntValue = num.intValue();
            if (iIntValue >= 3) {
                return;
            }
        } else {
            iIntValue = 0;
        }
        0riW r1 = new 0riW(view);
        r1.LIZ(2131107195);
        r1.LIZLLL(2131861405);
        ((0sql) r1).LJJIIJ = true;
        ((0sql) r1).LJIILL = new 0YtD(iIntValue, this, room);
        ((0sql) r1).LJ = new 0YtC(dataChannel, room, str, this);
        0S0L.LJII(0S0L.LIZ, new 0sqg(r1), 0SdS.LIVE_REPOST_NOTE_GUIDE, dataChannel);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Class<? extends LiveRecyclableWidget> sK() {
        return DrawGuessStatusWidget.class;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void sN1() {
        0igr r1 = 0igr.LIZ;
        0igs r0 = 0igr.LIZIZ;
        if (r0 != null) {
            r0.cancel();
        }
        0igr.LJFF.clear();
        DataChannel dataChannel = 0igr.LJI;
        if (dataChannel != null) {
            dataChannel.Oa3(r1);
        }
        0igr.LJI = null;
        0igr.LJ = 0;
        0igr.LIZJ = false;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Fragment ta0(Context context, Room room, 17Ig r12, 17Dd r13) {
        if (!C132404jJ.LIZJ(IShareService.class).Fn0(room)) {
            return null;
        }
        if (LiveReportViolationPreloadSetting.getEnable()) {
            0ihl.LIZ(room.getId(), UserService.getInstance().user().getCurrentUserId(), 0iho.LIZ, true);
        }
        Activity activityLJ = 0H7a.LJ(context);
        if (activityLJ == null) {
            return null;
        }
        0sOj r0 = C132404jJ.LIZJ(IShareService.class).o4();
        r0.getClass();
        r12.LIZIZ();
        Fragment longPressShareDialog2Fragment = r0.LIZ.getLongPressShareDialog2Fragment(activityLJ, r12, r13);
        if (longPressShareDialog2Fragment == null) {
            return null;
        }
        LJIIIZ(context, true, room, r12);
        return longPressShareDialog2Fragment;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object tb0(03z4<? super AnchorLocationSettingsReadResponse.ResponseData> r2) {
        return 0N52.LIZ.LIZ(r2);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void uF0() {
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object uI(DataChannel dataChannel, 03z4<? super Boolean> r3) {
        return LIZLLL(this, dataChannel, r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final LiveGiftPollEffectWidget um1() {
        return new LiveGiftPollEffectWidget(257);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void us1(DataChannel dataChannel) {
        RoomAuthStatus roomAuthStatus;
        if (!0SFx.LJFF()) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(C0ASE.class);
            if (room == null || room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) {
                0SbG.INTERACTION_FEATURES.load(dataChannel, new 0goM());
            } else {
                if (room.getStreamType() == LiveMode.SCREEN_RECORD) {
                    if (0SFx.LJI() || (((roomAuthStatus = room.getRoomAuthStatus()) != null && roomAuthStatus.guessEntranceForHost) || 0goS.LIZ(room))) {
                    }
                } else if (room != null) {
                    room.getStreamType();
                }
                0SbG.INTERACTION_FEATURES.load(dataChannel, new 0goM());
            }
        }
        0SbG.ANCHOR_INTERACTION_FEATURES_IN_MORE.load(dataChannel, new 0goM());
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void uu0() {
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void vB2(DataChannel dataChannel) {
        Map<String, LiveMessagePlatformBubbleConfig> map;
        0SdT r0 = (0SdT) ((LinkedHashMap) this.LLJJIJIL).get(dataChannel);
        if (r0 == null || !r0.LIZIZ) {
            LinkedList linkedList = 0S3m.LIZ;
            MessageNotifyConfig messageNotifyConfigLIZ = 0S3m.LIZ();
            if (messageNotifyConfigLIZ != null && (map = messageNotifyConfigLIZ.bubbleConfig) != null) {
                LJIIL(dataChannel, map);
            } else if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = 0S3m.LJ().LJLI(new 15gF(this), 0V2s.LL);
            }
        }
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final DrawGuessCanvasWidget vC1() {
        return new DrawGuessCanvasWidget();
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void vE(String str) {
        0N52.LIZ.getClass();
        0N52.LIZJ = str;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void vh1(int i) {
        0N52.LIZ.getClass();
        0N52.LIZIZ = i;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void vi2(DataChannel dataChannel, String str) {
        Map map;
        0SdT r0 = (0SdT) ((LinkedHashMap) this.LLJJIJIL).get(dataChannel);
        if (r0 == null || (map = (Map) r0.LIZ.getValue()) == null) {
            return;
        }
        map.remove(str);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object wB2(DataChannel dataChannel, 03z4<? super CommentSwitchSettings> r3) {
        return 0hCk.LIZ.LIZ(dataChannel, r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void wK1(02LM r4, DataChannel dataChannel) {
        Long l;
        0TwQ r0 = 0TwO.LIZ(0SFr.LL.LJIIIZ((dataChannel == null || (l = (Long) dataChannel.fY(0SJ1.class)) == null) ? 0L : l.longValue()) ? TtliveCustomGiftVoteHostSchemaOnGoingSetting.INSTANCE.getValue() : TtliveCustomGiftVoteHostSchemaSetting.INSTANCE.getValue());
        0ig9.LIZJ(r0, dataChannel);
        0ig9.LIZIZ(r4, dataChannel, r0.LIZ().toString());
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final void wV2(Fragment fragment, String str) {
        0TeI r0 = 0TeI.LIZ;
        if (str == null) {
            return;
        }
        r0.getClass();
        DataChannel dataChannelLJ = 0SaX.LJ(fragment);
        if (dataChannelLJ != null) {
            Long lLJJI = 0TeI.LJJI(dataChannelLJ);
            long jLongValue = lLJJI != null ? lLJJI.longValue() : 0L;
            Long l = (Long) dataChannelLJ.fY(DrawGuessRoundIdChannel.class);
            if (l != null) {
                long jLongValue2 = l.longValue();
                if (jLongValue2 > 0) {
                    HashMap map = (HashMap) dataChannelLJ.fY(DrawGuessCorrectsRoundsChannel.class);
                    if (0H7a.LJJJJI(map != null ? Boolean.valueOf(map.containsKey(Long.valueOf(jLongValue2))) : null)) {
                        return;
                    }
                    DrawGuessApi drawGuessApi = (DrawGuessApi) 0SGD.LIZJ(DrawGuessApi.class);
                    long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannelLJ);
                    Long l2 = (Long) dataChannelLJ.fY(DrawGuessRoundIdChannel.class);
                    drawGuessApi.guessWord(jLJJLIIIJJIZ, l2 != null ? l2.longValue() : 0L, str).LJIILJJIL(new C0JTL()).LJIILJJIL(0HXd.LIZIZ(fragment)).LJLI(new 0gO0(jLongValue2, jLongValue, dataChannelLJ), 0Uv4.LL);
                }
            }
        }
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final 0TeI wY0() {
        return 0TeI.LIZ;
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object xc1(DataChannel dataChannel, 03z4<? super Boolean> r3) {
        return LJ(this, dataChannel, r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Object xr0(DataChannel dataChannel, 03z4<? super AgeRestrictionSettings> r3) {
        0SGF r0;
        if (dataChannel == null || (r0 = (0SGF) dataChannel.fY(0SGE.class)) == null) {
            return null;
        }
        return r0.LIZLLL(r3);
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final boolean xx1(Room room) {
        BcToggleInfo bcToggleInfoLR1;
        return (room == null || (bcToggleInfoLR1 = lR1(room)) == null || bcToggleInfoLR1.position != 1) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0024, code lost:
    
        if (r0 == null) goto L8;
     */
    @Override // com.bytedance.android.live.function.IRoomFunctionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0nQ0 yi0(long r4) {
        /*
            r3 = this;
            android.util.LongSparseArray<com.bytedance.ies.sdk.datachannel.DataChannel> r0 = r3.LLJJJJ
            java.lang.Object r0 = r0.get(r4)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = (com.bytedance.ies.sdk.datachannel.DataChannel) r0
            if (r0 != 0) goto L2f
            X.0SJm r1 = X.0SJm.LL
            java.lang.Long r0 = java.lang.Long.valueOf(r4)
            r1.getClass()
            if (r0 == 0) goto L26
            r0.longValue()
            android.util.LongSparseArray r2 = X.0SJm.LLJJIJI
            long r0 = r0.longValue()
            java.lang.Object r0 = r2.get(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = (com.bytedance.ies.sdk.datachannel.DataChannel) r0
            if (r0 != 0) goto L2f
        L26:
            X.0nQ0 r2 = new X.0nQ0
            r1 = 0
            X.13uV r0 = X.13uV.ROOM_NOT_FOUND
            r2.<init>(r1, r0)
            return r2
        L2f:
            X.0nQ0 r0 = LIZ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.function.RoomFunctionService.yi0(long):X.0nQ0");
    }

    @Override // com.bytedance.android.live.function.IRoomFunctionService
    public final Class<? extends LiveRecyclableWidget> zZ() {
        return DrawGuessCanvasWidget.class;
    }
}
