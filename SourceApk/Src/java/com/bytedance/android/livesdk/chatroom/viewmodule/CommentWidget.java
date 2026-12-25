package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.0357;
import X.036A;
import X.037l;
import X.03Ak;
import X.03C7;
import X.03T3;
import X.03nz;
import X.03zJ;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05CD;
import X.05YG;
import X.05o5;
import X.06Q7;
import X.06cg;
import X.0AFA;
import X.0ANd;
import X.0AQS;
import X.0BEM;
import X.0Eyo;
import X.0Eyp;
import X.0H0y;
import X.0H0z;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0HDe;
import X.0HDk;
import X.0HSW;
import X.0Hat;
import X.0HbF;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0Mqk;
import X.0NPV;
import X.0Oki;
import X.0P0C;
import X.0P1D;
import X.0PZr;
import X.0PaA;
import X.0PaB;
import X.0PaD;
import X.0PaE;
import X.0PaG;
import X.0PaH;
import X.0PaS;
import X.0Pad;
import X.0TwO;
import X.0TwQ;
import X.0VR8;
import X.0YT7;
import X.0YTG;
import X.0aKz;
import X.0eap;
import X.0eaq;
import X.0fbC;
import X.0fbD;
import X.0fbE;
import X.0fwY;
import X.0fwZ;
import X.0fxR;
import X.0fxS;
import X.0fxT;
import X.0fxU;
import X.0fxV;
import X.0fxW;
import X.0gPr;
import X.0gPt;
import X.0gPu;
import X.0gPv;
import X.0gPw;
import X.0gPx;
import X.0gPy;
import X.0gPz;
import X.0gQQ;
import X.0gXT;
import X.0gdE;
import X.0gdF;
import X.0gjA;
import X.0hBs;
import X.0io9;
import X.0n9D;
import X.0reZ;
import X.0reb;
import X.0sN9;
import X.0t0o;
import X.10Sx;
import X.15qT;
import X.15qg;
import X.15wK;
import X.1675;
import X.16GU;
import X.16GV;
import X.16GW;
import X.16TW;
import X.16wH;
import X.16wI;
import X.16wJ;
import X.16wK;
import X.16wV;
import X.174o;
import X.174v;
import X.17Br;
import X.17CL;
import X.17D3;
import X.17H7;
import X.17H8;
import X.17YB;
import X.1KOz;
import X.1KP0;
import X.1KP1;
import X.1KUT;
import X.1KUX;
import X.1KUY;
import X.1axn;
import X.1dpv;
import X.C02LM;
import X.C0S7O;
import X.C0SAZ;
import X.C0SBG;
import X.C0SD6;
import X.C0SEO;
import X.C0SEP;
import X.C0SG0;
import X.C0SHW;
import X.C0SJ4;
import X.C0SJ7;
import X.C0SYD;
import X.C0TC0;
import X.C128000fM;
import X.C150780RDg;
import X.C167440RrK;
import X.C170120Rve;
import X.C171590Ry1;
import X.C174780S7o;
import X.C182930SbD;
import X.C182940SbE;
import X.C183830Scf;
import X.C185050Sed;
import X.C186220SgW;
import X.C186240SgY;
import X.C190770Snr;
import X.C190830Snx;
import X.C190840Sny;
import X.C190860So0;
import X.C190870So1;
import X.C190900So4;
import X.C190950So9;
import X.C191180SoW;
import X.C201400TBy;
import X.C224411FFj;
import X.C753602y4;
import X.EnumC182960SbG;
import X.InterfaceC186160SgQ;
import X.InterfaceC186170SgR;
import X.InterfaceC186210SgV;
import X.ViewOnLongClickListenerC186250SgZ;
import X.ViewOnLongClickListenerC186260Sga;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.LiveCommentAu16EligibleSetting;
import com.bytedance.android.LiveCommentPreloadDrawableEmojiSetting;
import com.bytedance.android.live.CommentSendSuccessEvent;
import com.bytedance.android.live.CommentService;
import com.bytedance.android.live.CommentWidgetStyleChangeEvent;
import com.bytedance.android.live.CommentWidgetWidthChangeEvent;
import com.bytedance.android.live.ICommentService;
import com.bytedance.android.live.LinkMicReasonCommentSourceChannel;
import com.bytedance.android.live.LinkMicReasonInputClosedEvent;
import com.bytedance.android.live.LinkMicReasonInputStateChannel;
import com.bytedance.android.live.LinkMicReasonQuickCommentSelectedEvent;
import com.bytedance.android.live.LiveCommentQuickEmojiSetting;
import com.bytedance.android.live.ShowKeyboardEvent;
import com.bytedance.android.live.UserWannaSendMessageEvent;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.BroadcastEndShowEvent;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.DutyGiftChangedEvent;
import com.bytedance.android.live.gift.GiftDialogHeightChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessCorrectsRoundsChannel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundEndEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessRoundStartEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.api.ShowReplyDialogEvent;
import com.bytedance.android.live.toolbar.HideShareLeadEvent;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.api.revenue.IRevenueService;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.chatroom.model.Barrage;
import com.bytedance.android.livesdk.chatroom.model.ChatEmojiListData;
import com.bytedance.android.livesdk.chatroom.model.CopyInfo;
import com.bytedance.android.livesdk.chatroom.model.EmoteChatResult;
import com.bytedance.android.livesdk.chatroom.model.InputAttrs;
import com.bytedance.android.livesdk.chatroom.model.ReplyInfo;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.android.livesdk.comment.emoji.LiveCommentPanelEmojiListSetting;
import com.bytedance.android.livesdk.comment.emoji.OnlineDrawableEmojiResourceManager;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.dataChannel.BanTalkEvent;
import com.bytedance.android.livesdk.dataChannel.CommentGuideEvent;
import com.bytedance.android.livesdk.dataChannel.CommentOrMessageData;
import com.bytedance.android.livesdk.dataChannel.DismissInputDialogEvent;
import com.bytedance.android.livesdk.dataChannel.DoSendMessageChannelEvent;
import com.bytedance.android.livesdk.dataChannel.EmoteBaseInformationListChannel;
import com.bytedance.android.livesdk.dataChannel.EmoteBitmapListChannel;
import com.bytedance.android.livesdk.dataChannel.EnigmaCommentEnableChannel;
import com.bytedance.android.livesdk.dataChannel.FirstFrameChannelEvent;
import com.bytedance.android.livesdk.dataChannel.HideInteractionEvent;
import com.bytedance.android.livesdk.dataChannel.InputDialogShowingChannel;
import com.bytedance.android.livesdk.dataChannel.IsFromLandscapeData;
import com.bytedance.android.livesdk.dataChannel.IsFromPortraitData;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.LoadUserAttrSuccess;
import com.bytedance.android.livesdk.dataChannel.OrientationChangedChannel;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.livesdk.dataChannel.PreShowKeyboardEvent;
import com.bytedance.android.livesdk.dataChannel.QuestionCardChangeTextEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SubscribeSubOnlyChatChangeEvent;
import com.bytedance.android.livesdk.dataChannel.SubscribeSubOnlyOnBoardingOpen;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.comment.EnableShowToastCommentBannedSetting;
import com.bytedance.android.livesdk.livesetting.comment.LiveCommentTypeMessageEnterFromSyncSetting;
import com.bytedance.android.livesdk.livesetting.comment.LiveCommunityGuidelineSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveEnableNormalGiftAndBarrageSelfFirstlySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarUIConfig;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetExitRoomOptSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePublicScreenChatRethinkSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubOnlyChatConfig;
import com.bytedance.android.livesdk.livesetting.wallet.LiveBalanceTrackingSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCommentWidgetHotZoneOpt;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreloadInteractionLayerSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.WatchLiveLeaksFixSetting;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.ScreenMessage;
import com.bytedance.android.livesdk.performance.emote.EmoteFixTextHelper;
import com.bytedance.android.livesdk.rethink.LiveRethinkBottomDialog;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.dataChannel.EnterLiveSourceChannel;
import com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.ServerDataV2Structure;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostGatekeeper;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.message.IMessageService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.AnimatableRoomRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LayeredElementConfiguration;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.UserIdentity;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class CommentWidget extends AnimatableRoomRecyclableWidget implements InterfaceC186160SgQ, InterfaceC186170SgR {
    public static boolean LLLZ = true;
    public LinearLayout LL;
    public LiveIconView LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public LiveIconView LLJJJJLIIL;
    public TextView LLJJL;
    public 0357 LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TextView LLJLIL;
    public AnimatorSet LLJLILLLLZIIL;
    public 15qg LLJLL;
    public ValueAnimator LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public Room LLLFF;
    public 0P0C LLLFFI;
    public boolean LLLFZ;
    public C02LM LLLI;
    public String LLLII;
    public String LLLIIII;
    public boolean LLLIIIIL;
    public 0PZr LLLIIL;
    public 037l LLLIL;
    public String LLLJIL;
    public 036A LLLJL;
    public LiveDialog LLLL;
    public boolean LLLLII;
    public 0gPw LLLLIIIILLL;
    public 0gPw LLLLIIL;
    public 0gPw LLLLIILL;
    public long LLLLJ;
    public long LLLLJI;
    public 037l LLLLL;
    public 1dpv LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public long LLLLLL;
    public long LLLLLLIL;
    public String LLJJIJIL = "";
    public String LLJJJ = "";
    public boolean LLLIIIL = true;
    public final 03zJ LLLIILIL = new 03zJ();
    public boolean LLLILZ = false;
    public boolean LLLILZJ = false;
    public String LLLILZLLLI = "";
    public String LLLIZZ = "";
    public String LLLJ = "";
    public int LLLLIILLL = 0;
    public Long LLLLIL = null;
    public String LLLLILI = null;
    public boolean LLLLLLJ = false;
    public boolean LLLLLLL = false;
    public final 03nz<Boolean> LLLLLLLLL = new 03nz<>();
    public LiveEmojiInputDialogFragment LLLLLLLLLL = null;
    public boolean LLLLLLLZIL = false;
    public InputAttrs LLLLLLZ = new InputAttrs();
    public final ISubscribeService LLLLLLZZ = (ISubscribeService) 04jJ.LIZJ(ISubscribeService.class);
    public ChatEmojiListData LLLLLZ = null;
    public boolean LLLLLZIL = true;
    public boolean LLLLLZL = false;
    public boolean LLLLZ = true;
    public final C186220SgW LLLLZI = new InterfaceC186210SgV() { // from class: X.0SgW
        public long LIZ;
        public long LIZIZ;
        public long LIZJ;
        public long LIZLLL;

        @Override // X.InterfaceC186210SgV
        public final void LIZ() {
            this.LIZJ = SystemClock.elapsedRealtime();
            CommentWidget commentWidget = this.LJ;
            if (!commentWidget.LLJJJIL || commentWidget.LLJJJJ) {
                return;
            }
            commentWidget.LLJJJJ = true;
            commentWidget.s0("page_show");
        }

        @Override // X.InterfaceC186210SgV
        public final void LIZIZ() {
            if (this.LIZ == 0) {
                this.LIZ = SystemClock.elapsedRealtime();
            }
        }

        @Override // X.InterfaceC186210SgV
        public final void LIZJ() {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.LIZLLL = jElapsedRealtime;
            CommentWidget commentWidget = this.LJ;
            DataChannel dataChannel = ((LiveWidget) commentWidget).dataChannel;
            InputAttrs inputAttrs = commentWidget.LLLLLLZ;
            long j = jElapsedRealtime - this.LIZJ;
            if (dataChannel != null) {
                Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
                boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                0H0z r4 = 0H0y.LIZIZ("comment_input", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
                r4.LJJI(dataChannel);
                r4.LJJIIZ(dataChannel.fY(C224421FFk.class), "input_from");
                if (dataChannel.fY(LiveExtendedScreenStatus.class) == EnumC196050SwN.SHOW) {
                    r4.LJJIIZ("live_extended_comment_filed", "event_page");
                }
                if (zBooleanValue) {
                    r4.LJJIIZ("more", "click_method");
                }
                r4.LJJIIZ(inputAttrs.mCommentMethod, "method");
                ReplyInfo replyInfo = inputAttrs.replyInfo;
                if (replyInfo != null && replyInfo.replyToId > 0) {
                    r4.LJJIIZ(Long.valueOf(replyInfo.msgId), "reply_message_id");
                    r4.LJJIIZ(Long.valueOf(replyInfo.releaseId), "reply_message_release_id");
                }
                r4.LJJIIZ(Long.valueOf(j), "interact_duration");
                0PaB.LJIIJJI(r4, dataChannel);
                ISendCommentEvent.Sender sender = inputAttrs.sender;
                if (sender != null && sender == ISendCommentEvent.Sender.COMMENT_COMBO_TRAY) {
                    r4.LJJIJIL(sender.getLogArgs());
                }
                r4.LIZ();
            }
        }

        @Override // X.InterfaceC186210SgV
        public final void LIZLLL() {
            if (this.LIZIZ == 0) {
                this.LIZIZ = SystemClock.elapsedRealtime();
            }
        }

        @Override // X.InterfaceC186210SgV
        public final void LJ(InputAttrs inputAttrs) throws Resources.NotFoundException {
            EmoteFixTextHelper emoteFixTextHelper;
            CommentWidget commentWidget = this.LJ;
            if (commentWidget.LLJJJIL) {
                commentWidget.LLJJJIL = false;
                0reb r2 = commentWidget.Y();
                if (r2 != null && r2.LIZJ != 0reZ.SEND_STARTED) {
                    String str = r2.LIZIZ;
                    0reZ r22 = 0reZ.DISMISSED;
                    ((LiveWidget) commentWidget).dataChannel.Pz1(LinkMicReasonInputStateChannel.class, new 0reb(true, str, r22));
                    ((LiveWidget) commentWidget).dataChannel.L90(LinkMicReasonInputClosedEvent.class, r22);
                }
            }
            DataChannel dataChannel = ((LiveWidget) this.LJ).dataChannel;
            if (dataChannel != null) {
                dataChannel.L90(HideShareLeadEvent.class, Boolean.FALSE);
            }
            View view = ((Widget) this.LJ).contentView;
            0J93 r0 = 0J93.LIZ;
            HandlerHook.viewPostDelay(view, new 0g8S(), LayeredElementConfiguration.INSTANCE.getAnimationDuration() + 1000);
            long j = (TextUtils.isEmpty(this.LJ.LLLJIL) || ((TextUtils.isEmpty(inputAttrs.input) || !inputAttrs.input.contains(this.LJ.LLLJIL)) && ((emoteFixTextHelper = inputAttrs.emoteFixTextHelperForText) == null || emoteFixTextHelper.textList.isEmpty() || !inputAttrs.emoteFixTextHelperForText.LJII().contains(this.LJ.LLLJIL)))) ? 0L : this.LJ.LLLLLLZ.replyInfo.replyToId;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            CommentWidget commentWidget2 = this.LJ;
            long j2 = commentWidget2.LLLLLLIL;
            int i = (int) ((jElapsedRealtime - j2) / 1000);
            DataChannel dataChannel2 = ((LiveWidget) commentWidget2).dataChannel;
            long j3 = this.LIZIZ;
            long j4 = j3 - j2;
            long j5 = this.LIZ - j3;
            int i2 = CommentWidget.LLLZ ? 1 : commentWidget2.LLLLLZIL ? 2 : 3;
            0H0z r7 = 0H0y.LIZIZ("comment_pannel_show_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
            r7.LJJI(dataChannel2);
            r7.LJJIIZ(Integer.valueOf(i), "duration");
            r7.LJJIIZ(j != 0 ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_message_reply");
            if (j != 0) {
                r7.LJJIIZ(Long.valueOf(j), "reply_user_id");
            }
            0PaB.LJIIJJI(r7, dataChannel2);
            if (j4 >= 0 && j5 >= 0) {
                r7.LJJIIZ(Long.valueOf(j4), "call_show_keyboard_latency");
                r7.LJJIIZ(Long.valueOf(j5), "keyboard_show_latency");
                r7.LJJIIZ(Long.valueOf(j4 + j5), "total_show_latency");
            }
            r7.LJJIIZ(Integer.valueOf(i2), "panel_open_type");
            0PaB.LJIIL(r7);
            r7.LIZ();
            DataChannel dataChannel3 = ((LiveWidget) this.LJ).dataChannel;
            if (dataChannel3 != null) {
                dataChannel3.Zk0(C0SEO.class, Boolean.FALSE);
            }
            this.LJ.LLLLLZIL = false;
            CommentWidget.LLLZ = false;
            this.LIZIZ = 0L;
            this.LIZ = 0L;
            this.LIZLLL = 0L;
            this.LIZJ = 0L;
            C171590Ry1.LIZIZ().LJFF(false);
            DataChannel dataChannel4 = ((LiveWidget) this.LJ).dataChannel;
            if (dataChannel4 != null) {
                dataChannel4.Pz1(InputDialogShowingChannel.class, Boolean.FALSE);
            }
            CommentWidget commentWidget3 = this.LJ;
            commentWidget3.LLLLLLLZIL = false;
            commentWidget3.LLLLLLZ = inputAttrs;
            commentWidget3.I0();
            CommentWidget commentWidget4 = this.LJ;
            if (commentWidget4.LLLLLLJ) {
                commentWidget4.G0();
            }
            this.LJ.LLLLLLJ = false;
            DataChannelGlobal.LLJJIJIL.Ya3(C201400TBy.class, "");
            this.LJ.LLLJ = "";
            if (WatchLiveLeaksFixSetting.enableLiveDialogLeakFix()) {
                this.LJ.LLLLLLLLLL = null;
            }
        }

        @Override // X.InterfaceC186210SgV
        public final void LJFF(Boolean bool) {
            0PZr r0 = this.LJ.LLLIIL;
            if (r0 != null) {
                r0.LLJJIJIL = bool;
            }
        }

        @Override // X.InterfaceC186210SgV
        public final void LJI(String str, 17CL r10) {
            int i = (TextUtils.isEmpty(this.LJ.LLLJIL) || !str.contains(this.LJ.LLLJIL)) ? 0 : 1;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            CommentWidget commentWidget = this.LJ;
            DataChannel dataChannel = ((LiveWidget) commentWidget).dataChannel;
            InputAttrs inputAttrs = commentWidget.LLLLLLZ;
            long j = jElapsedRealtime - this.LIZLLL;
            if (dataChannel != null) {
                0H0z r3 = 0H0y.LIZIZ("livesdk_send_button_click", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
                r3.LJJI(dataChannel);
                r3.LJJIIZ(Integer.valueOf(i), "is_tag");
                r3.LJJIIZ(Long.valueOf(j), "interact_duration");
                0PaB.LJIIJJI(r3, dataChannel);
                r3.LJJIIZ(inputAttrs.mCommentMethod, "method");
                int i2 = r10.LIZ;
                if (i2 != -1) {
                    r3.LJJIIZ(Integer.valueOf(i2), "send_button");
                }
                r3.LJJIIZ(r10.LIZLLL ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_whisper");
                r3.LIZ();
            }
        }

        @Override // X.InterfaceC186210SgV
        public final void LJII(0MEB r12, Boolean bool) {
            04jJ.LIZJ(IPublicScreenService.class).pA(r12);
            CommentWidget commentWidget = this.LJ;
            commentWidget.LLLJ = "";
            InputAttrs inputAttrs = commentWidget.LLLLLLZ;
            inputAttrs.isQAStrengthen = false;
            0PaB.LIZJ(((LiveWidget) commentWidget).dataChannel, inputAttrs.replyInfo, "", "", (0gPx) null, inputAttrs, 0, 0L, bool.booleanValue(), "");
            this.LJ.T();
            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LJ.LLLLLLLLLL;
            if (liveEmojiInputDialogFragment != null) {
                liveEmojiInputDialogFragment.LY();
            }
        }

        @Override // X.InterfaceC186210SgV
        public final void LJIIIIZZ(String str) {
            0reb r0;
            0reZ r4;
            CommentWidget commentWidget = this.LJ;
            if (commentWidget.LLJJJIL && (r0 = commentWidget.Y()) != null && (r4 = r0.LIZJ) != 0reZ.SEND_STARTED) {
                DataChannel dataChannel = ((LiveWidget) commentWidget).dataChannel;
                if (str == null) {
                    str = "";
                }
                dataChannel.Pz1(LinkMicReasonInputStateChannel.class, new 0reb(true, str, r4));
            }
            JSONObject jSONObject = this.LJ.LLLLLLZ.trackInfo;
            if (jSONObject != null) {
                jSONObject.optInt("is_from_goody_bag", 0);
            }
        }

        @Override // X.InterfaceC186210SgV
        public final void LJIIIZ(String str, String str2, boolean z, int i, 0YT7 r22, 17CL r23, 16wV r24) throws JSONException {
            String strLIZIZ = str;
            CommentWidget commentWidget = this.LJ;
            boolean z2 = commentWidget.LLLF;
            if (!z2 && C182930SbD.LJIIJJI(z2, commentWidget.LLLFF) && !this.LJ.e0()) {
                10Sx.LJFF(2131844655);
                this.LJ.u0("subscription_error");
                0H0z r1 = 0H0y.LIZ("livesdk_comment_sub_only_toast");
                r1.LJJI(((LiveWidget) this.LJ).dataChannel);
                r1.LIZ();
                if (this.LJ.b0()) {
                    this.LJ.LLLLLLLLLL.LY();
                    return;
                }
                return;
            }
            CommentWidget commentWidget2 = this.LJ;
            if (commentWidget2.LLJJJIL) {
                ((LiveWidget) commentWidget2).dataChannel.Pz1(LinkMicReasonCommentSourceChannel.class, Boolean.TRUE);
                this.LJ.s0("send_msg");
                CommentWidget commentWidget3 = this.LJ;
                0reZ r6 = 0reZ.SEND_STARTED;
                0reb r0 = commentWidget3.Y();
                if (r0 != null) {
                    ((LiveWidget) commentWidget3).dataChannel.Pz1(LinkMicReasonInputStateChannel.class, new 0reb(true, r0.LIZIZ, r6));
                }
            }
            CommentWidget commentWidget4 = this.LJ;
            if (commentWidget4.LLLILZJ && commentWidget4.LLLFF.commentHasTextEmojiEmote == 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(this.LJ.LLLJ);
                sbLIZ.append(strLIZIZ);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            this.LJ.k0(strLIZIZ, str2, z, false, i, r22, r23, this.LIZJ, r24);
            CommentWidget commentWidget5 = this.LJ;
            commentWidget5.LLLJ = "";
            InputAttrs inputAttrs = commentWidget5.LLLLLLZ;
            inputAttrs.isQAStrengthen = false;
            inputAttrs.inputWithEmote = "";
            if (commentWidget5.b0()) {
                this.LJ.LLLLLLLLLL.LY();
            }
        }
    };
    public final C186240SgY LLLLZIL = new C186240SgY(this);
    public ViewOnLongClickListenerC186250SgZ LLLLZLL = new View.OnLongClickListener() { // from class: X.0SgZ
        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            this.LL.LLLLZLLLI = true;
            return false;
        }
    };
    public ViewOnLongClickListenerC186260Sga LLLLZLLIL = new View.OnLongClickListener() { // from class: X.0Sga
        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            this.LL.LLLLZLLLI = true;
            return false;
        }
    };
    public boolean LLLLZLLLI = false;

    public static void O(0H0z r2, Long l, String str) {
        r2.LJJIIZ(l, "msg_id");
        r2.LJJIIZ(str, "trigger");
        r2.LJJIIZ(Integer.valueOf(LivePublicScreenChatRethinkSetting.getRethinkVersion()), "version");
    }

    public static String Z(int i) {
        switch (i) {
            case 4010034:
                return "cg_violation";
            case 4010035:
                return "error";
            case 4010036:
            case 4010050:
            default:
                return "";
            case 4010037:
            case 4010038:
            case 4010039:
            case 4010040:
                return "muted_temp";
            case 4010041:
                return "muted_entire";
            case 4010042:
                return "secret_room";
            case 4010043:
                return "community_flagged_filter";
            case 4010044:
                return "comments_off";
            case 4010045:
                return "blocked";
            case 4010046:
                return "subscription_error";
            case 4010047:
                return "anchor_sensitive_word";
            case 4010048:
                return "spam_filter";
            case 4010049:
                return "emote_error";
            case 4010051:
                return "unkind_filter";
        }
    }

    public static void f0(boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_comment_emoji_icon");
        r2.LJIIIIZZ();
        w.LIZ.getClass();
        r2.LJJIIZ(w.LIZLLL(), "action_type");
        r2.LJJIIZ(w.LJIJI(), "request_id");
        r2.LJIILLIIL(z ? "show" : "click");
        r2.LIZ();
    }

    public final void A0(int i) {
        C128000fM.LJLLILLLL(i, this.LLJL);
    }

    @Override // X.InterfaceC186160SgQ
    public final void Ah1(Exception exc) {
        g0(exc);
        if ((exc instanceof 0Eyp) && ((0Eyo) exc).getErrorCode() == 4010024) {
            0H0z r2 = 0H0y.LIZ("livesdk_subscribe_expire");
            r2.LJJI(((LiveWidget) this).dataChannel);
            r2.LJJIIZ("sub_emote", "click_position");
            r2.LIZ();
        }
    }

    public final void B0(1dpv r5) {
        if (((Boolean) ((LiveWidget) this).dataChannel.fY(PIPStatusData.class)).booleanValue()) {
            this.LLLLLIL = r5;
            return;
        }
        037l r0 = this.LLLLL;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        String strLJIJI = 050n.LJIJI(2131845721);
        17YB r3 = new 17YB(getContext());
        r3.LIZLLL = 050n.LJIJI(2131844279);
        r3.LJII = strLJIJI;
        r3.LIZJ(2131846906, new 0gPy(this), false);
        r3.LJ(2131844278, new 0gPz(this), false);
        r3.LJJIIJ = false;
        this.LLLLL = r3.LIZ();
        C171590Ry1.LIZIZ().LIZ();
        C128000fM.w4(this.LLLLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0371 A[Catch: NullPointerException -> 0x03d3, IllegalStateException -> 0x03ee, TryCatch #3 {IllegalStateException -> 0x03ee, NullPointerException -> 0x03d3, blocks: (B:167:0x0371, B:168:0x037a, B:170:0x0389, B:172:0x038f, B:173:0x0397, B:175:0x03ae, B:177:0x03b9, B:179:0x03bd, B:181:0x03c1, B:182:0x03c4, B:164:0x0365, B:166:0x0369), top: B:219:0x0365 }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0389 A[Catch: NullPointerException -> 0x03d3, IllegalStateException -> 0x03ee, TryCatch #3 {IllegalStateException -> 0x03ee, NullPointerException -> 0x03d3, blocks: (B:167:0x0371, B:168:0x037a, B:170:0x0389, B:172:0x038f, B:173:0x0397, B:175:0x03ae, B:177:0x03b9, B:179:0x03bd, B:181:0x03c1, B:182:0x03c4, B:164:0x0365, B:166:0x0369), top: B:219:0x0365 }] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x02dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0365 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v42, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment] */
    /* JADX WARN: Type inference failed for: r9v0, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C0(X.C190840Sny r12, X.0PaS r13, boolean r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1175
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget.C0(X.0Sny, X.0PaS, boolean):void");
    }

    public final void D0(0gPw r16) {
        DataChannel dataChannel;
        LiveRethinkBottomDialog liveRethinkBottomDialogLIZ;
        int iLJJJJI;
        if (r16 == null || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        if (((Boolean) dataChannel.fY(PIPStatusData.class)).booleanValue()) {
            this.LLLLIIIILLL = r16;
            return;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_comment_rethink_sw");
        r3.LJJI(((LiveWidget) this).dataChannel);
        r3.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r3.LJJIIZ(r16.LJIIJ, "comment");
        r3.LJJIIZ(Integer.valueOf(TextUtils.equals(r16.LJIIIZ, r16.LJIIJ) ? 1 : 0), "resend_same_cmt");
        O(r3, r16.LJIIZILJ, r16.LJIJ);
        r3.LIZ();
        036A r0 = this.LLLJL;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        String value = LiveCommunityGuidelineSetting.INSTANCE.getValue();
        0gPt r12 = !TextUtils.isEmpty(value) ? new 0gPt(this, value, r16) : null;
        Context context = getContext();
        0gPv r5 = new 0gPv(this, r16);
        0gPu r6 = new 0gPu(this, r16);
        if (LivePublicScreenChatRethinkSetting.enable()) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String strLJIJI = 050n.LJIJI(2131850380);
            String strLJIJJ = 050n.LJIJJ(LivePublicScreenChatRethinkSetting.INSTANCE.getRethinkMsg(), new Object[]{strLJIJI});
            spannableStringBuilder.append((CharSequence) strLJIJJ);
            if (!TextUtils.isEmpty(strLJIJJ) && !TextUtils.isEmpty(strLJIJI) && (iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6)) != -1) {
                C0SBG.LJIIIIZZ(spannableStringBuilder, iLJJJJI, strLJIJI.length() + iLJJJJI, 33, 500);
                if (r12 != null) {
                    try {
                        spannableStringBuilder.setSpan(new 0gdF(r12), iLJJJJI, strLJIJI.length() + iLJJJJI, 33);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100663, context)), iLJJJJI, strLJIJI.length() + iLJJJJI, 33);
                    } catch (Throwable unused2) {
                    }
                }
            }
            if (LivePublicScreenChatRethinkSetting.enableV3()) {
                1axn r32 = new 1axn(context);
                r32.LIZJ = ((0hBs) r32).LIZ.getResources().getString(LivePublicScreenChatRethinkSetting.INSTANCE.getRethinkTitle());
                r32.LIZLLL = spannableStringBuilder;
                r32.LJ = new 0fxV(r5);
                r32.LJFF = new 0fxT(r6);
                liveRethinkBottomDialogLIZ = new LiveRethinkBottomDialog(((0hBs) r32).LIZ, r32);
            } else {
                16GU r33 = new 16GU(context);
                r33.LJII(C150780RDg.LJI(2131107388, context));
                r33.LJIJ(LivePublicScreenChatRethinkSetting.INSTANCE.getRethinkTitle());
                r33.LJIIJ(spannableStringBuilder);
                r33.LJIILLIIL = false;
                r33.LJIILL = false;
                16GW r2 = new 16GW();
                1KP1 r1 = new 1KP1();
                r1.LIZ(2131847200, context);
                ((1KP0) r1).LIZJ = new 0fxR(r6);
                r2.LIZ(new 0io9(r1));
                1KP0 r13 = new 1KP0();
                r13.LIZ(2131847201, context);
                r13.LIZIZ = 2131887832;
                r13.LIZJ = new 0fxU(r5);
                r2.LIZ(new 1KOz(r13));
                r33.LJ(new 16GV(r2));
                liveRethinkBottomDialogLIZ = r33.LIZ();
            }
        } else {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            String strLJIJI2 = 050n.LJIJI(2131845056);
            String strLJIJJ2 = 050n.LJIJJ(2131847199, new Object[]{strLJIJI2});
            spannableStringBuilder2.append((CharSequence) strLJIJJ2);
            if (!TextUtils.isEmpty(strLJIJJ2) && !TextUtils.isEmpty(strLJIJI2)) {
                int iLJJJJI2 = c0.LJJJJI(strLJIJJ2, strLJIJI2, 0, false, 6);
                if (iLJJJJI2 != -1) {
                    C0SBG.LJIIIIZZ(spannableStringBuilder2, iLJJJJI2, strLJIJI2.length() + iLJJJJI2, 33, 500);
                }
                if (r12 != null) {
                    try {
                        spannableStringBuilder2.setSpan(new 0gdE(r12), iLJJJJI2, strLJIJI2.length() + iLJJJJI2, 33);
                    } catch (Throwable unused3) {
                    }
                }
            }
            17YB r14 = new 17YB(context);
            r14.LJIIIZ = 2130976374;
            r14.LJI(2131847202);
            r14.LJIIIIZZ = spannableStringBuilder2;
            r14.LIZJ(2131847201, new 0fxW(r5), false);
            r14.LJ(2131847200, new 0fxS(r6), false);
            r14.LJJIIJ = false;
            liveRethinkBottomDialogLIZ = r14.LIZ();
        }
        this.LLLJL = liveRethinkBottomDialogLIZ;
        C171590Ry1.LIZIZ().LIZ();
        this.LLLLII = false;
        C128000fM.w4(this.LLLJL);
    }

    public final void E0(0gPw r11) {
        DataChannel dataChannel;
        if (r11 == null || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        if (((Boolean) dataChannel.fY(PIPStatusData.class)).booleanValue()) {
            this.LLLLIIL = r11;
            return;
        }
        t0("livesdk_comment_rethink_show");
        LiveDialog liveDialog = this.LLLL;
        if (liveDialog != null) {
            liveDialog.dismiss();
            0Oki.LIZ(liveDialog);
        }
        String value = LiveCommunityGuidelineSetting.INSTANCE.getValue();
        0fbD r8 = !TextUtils.isEmpty(value) ? new 0fbD(this, value) : null;
        Context context = getContext();
        0fbE r5 = new 0fbE(this);
        0gPr r3 = new 0gPr(this, r11);
        String strLJIJI = 050n.LJIJI(2131845056);
        String strLJIJJ = 050n.LJIJJ(2131847867, new Object[]{strLJIJI});
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append((CharSequence) strLJIJJ);
        if (!TextUtils.isEmpty(strLJIJJ) && !TextUtils.isEmpty(strLJIJI)) {
            int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
            if (iLJJJJI != -1) {
                C0SBG.LJIIIIZZ(spannableStringBuilderAppend, iLJJJJI, strLJIJI.length() + iLJJJJI, 33, 500);
            }
            if (r8 != null) {
                try {
                    spannableStringBuilderAppend.setSpan(new 0fbC(r8), iLJJJJI, strLJIJI.length() + iLJJJJI, 33);
                } catch (Throwable unused) {
                }
            }
        }
        16GU r2 = new 16GU(context);
        r2.LJII(C150780RDg.LJI(2131107388, context));
        r2.LJIJ(2131847870);
        r2.LJIIJ(spannableStringBuilderAppend);
        r2.LJIIJJI(2131847868, new 0fwY(r5));
        r2.LJIILJJIL(2131847869, new 0fwZ(r3));
        LiveDialog liveDialogLIZ = r2.LIZ();
        this.LLLL = liveDialogLIZ;
        C128000fM.w4(liveDialogLIZ);
    }

    @Override // X.InterfaceC186160SgQ
    public final void Ev0(boolean z) throws Resources.NotFoundException {
        if (!this.LLLF) {
            if (z) {
                n0();
                return;
            } else {
                U();
                return;
            }
        }
        0AFA r1 = 0HDk.o5;
        if (z != ((Boolean) r1.LIZIZ()).booleanValue()) {
            r1.LJFF(Boolean.valueOf(z));
            0IRU.LIZ().LIZIZ(new C190860So0(z));
        }
    }

    public final void F0() throws JSONException {
        if (this.LLLFZ) {
            ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).Wn0("superfan_only_chat", false);
        } else {
            ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).C4().LIZIZ(((Widget) this).context, this.LLLFF, "comment_area", null, null, 0L, 0L);
        }
    }

    public final void G0() {
        if (this.LLLLLILLIL && C182940SbE.LIZ(this.LLLF)) {
            if (d0()) {
                o0(true);
                return;
            }
            if (!LiveSubOnlyChatConfig.INSTANCE.animationEnable()) {
                A0(8);
                C128000fM.LLJZ(this.LLJJLIIIJLLLLLLLZ, 0);
                return;
            }
            A0(0);
            C128000fM.LLJZ(this.LLJJLIIIJLLLLLLLZ, 0);
            AnimatorSet animatorSet = this.LLJLILLLLZIIL;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            this.LLJLILLLLZIIL = new AnimatorSet();
            if (e0()) {
                C128000fM.R4(this.LLJL, 0.0f);
                v0(1.0f);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0357, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat.setDuration(300L);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat2.setStartDelay(300L);
                objectAnimatorOfFloat2.setDuration(300L);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LLJL, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat3.setStartDelay(600L);
                objectAnimatorOfFloat3.setDuration(300L);
                ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0357, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat4.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat4.setStartDelay(900L);
                objectAnimatorOfFloat4.setDuration(300L);
                this.LLJLILLLLZIIL.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
            } else {
                C128000fM.R4(this.LLJL, 1.0f);
                v0(0.0f);
                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this.LLJL, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat5.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat5.setDuration(300L);
                ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0357, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat6.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat6.setStartDelay(300L);
                objectAnimatorOfFloat6.setDuration(300L);
                this.LLJLILLLLZIIL.playTogether(objectAnimatorOfFloat5, objectAnimatorOfFloat6);
            }
            this.LLJLILLLLZIIL.start();
            l0("", false);
        }
    }

    @Override // X.InterfaceC186160SgQ
    public final void GH1(0gPx r15, Exception exc) {
        Long l;
        if (exc instanceof 0Eyp) {
            0Eyp r2 = (0Eyp) exc;
            int errorCode = r2.getErrorCode();
            String str = null;
            Pair<Long, String> pairR0 = r0(r15.LIZIZ(), null, r2);
            if (errorCode != 4010020) {
                switch (errorCode) {
                    case 4010034:
                        10Sx.LJFF(2131847865);
                        u0("cg_violation");
                        break;
                    case 4010035:
                        10Sx.LJFF(2131847866);
                        u0("error");
                        break;
                    case 4010036:
                        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                        if (dataChannel != null) {
                            E0(new 0gPw((String) dataChannel.fY(0VR8.class), r15.LIZIZ(), r15.LJI(), r15.LJ(), r15.LIZLLL(), r15.LJFF(), r15.LIZ(), r15.LIZJ(), (Long) null, (String) null));
                            break;
                        }
                        break;
                    default:
                        g0(exc);
                        if (Z(errorCode).length() != 0) {
                            u0(Z(errorCode));
                            break;
                        }
                        break;
                }
            } else {
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (dataChannel2 != null) {
                    String str2 = (String) dataChannel2.fY(0VR8.class);
                    String strLIZIZ = r15.LIZIZ();
                    String strLJI = r15.LJI();
                    boolean zLJ = r15.LJ();
                    int iLIZLLL = r15.LIZLLL();
                    ISendCommentEvent.Sender senderLJFF = r15.LJFF();
                    Map mapLIZ = r15.LIZ();
                    17CL r11 = r15.LIZJ();
                    if (pairR0 == null) {
                        l = null;
                    } else {
                        l = (Long) pairR0.first;
                        str = (String) pairR0.second;
                    }
                    D0(new 0gPw(str2, strLIZIZ, strLJI, zLJ, iLIZLLL, senderLJFF, mapLIZ, r11, l, str));
                }
            }
        } else {
            g0(exc);
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Zk0(0VR8.class, r15.LIZIZ());
        }
        0reb r0 = Y();
        if (r0 == null || r0.LIZJ != 0reZ.SEND_STARTED) {
            return;
        }
        0reZ r5 = 0reZ.SEND_FAILED;
        0reb r02 = Y();
        if (r02 != null) {
            ((LiveWidget) this).dataChannel.Pz1(LinkMicReasonInputStateChannel.class, new 0reb(true, r02.LIZIZ, r5));
        }
        ((LiveWidget) this).dataChannel.L90(LinkMicReasonInputClosedEvent.class, r5);
    }

    public final void H0() {
        if (this.LLJL == null || this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        if (!d0()) {
            A0(8);
            C128000fM.LLJZ(this.LLJJLIIIJLLLLLLLZ, 0);
            return;
        }
        if (!LiveSubOnlyChatConfig.INSTANCE.animationEnable()) {
            A0(8);
            C128000fM.LLJZ(this.LLJJLIIIJLLLLLLLZ, 0);
            return;
        }
        A0(0);
        C128000fM.LLJZ(this.LLJJLIIIJLLLLLLLZ, 0);
        AnimatorSet animatorSet = this.LLJLILLLLZIIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJLILLLLZIIL = new AnimatorSet();
        C128000fM.R4(this.LLJL, 1.0f);
        v0(0.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJL, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setDuration(300L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0357, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat2.setStartDelay(300L);
        objectAnimatorOfFloat2.setDuration(300L);
        this.LLJLILLLLZIIL.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        this.LLJLILLLLZIIL.start();
        l0("subscribed_not_expired", true);
    }

    public final void I0() throws Resources.NotFoundException {
        Context context;
        String string;
        if (this.LLLF || (context = ((Widget) this).context) == null || this.LLJLLL) {
            return;
        }
        if (this.LLLLLILLIL) {
            InputAttrs inputAttrs = this.LLLLLLZ;
            if (inputAttrs.isUserBanned) {
                string = !TextUtils.isEmpty(this.LLJJIJIL) ? this.LLJJIJIL : ((Widget) this).context.getResources().getString(2131846061);
            } else {
                EmoteFixTextHelper emoteFixTextHelper = inputAttrs.emoteFixTextHelperForText;
                string = null;
                if (emoteFixTextHelper != null) {
                    if (emoteFixTextHelper.textList.isEmpty()) {
                        string = "";
                    } else {
                        StringBuilder sb = new StringBuilder();
                        int size = emoteFixTextHelper.textList.size();
                        for (int i = 0; i < size; i++) {
                            EmoteFixTextHelper.EmoteText emoteText = (EmoteFixTextHelper.EmoteText) ListProtector.get(emoteFixTextHelper.textList, i);
                            if (emoteText.state == 0) {
                                sb.append(emoteText.text);
                            }
                        }
                        StringBuilder sb2 = new StringBuilder();
                        17D3 r0 = 17H7.LIZ;
                        List<17H8> listLIZJ = 17H7.LIZJ((Resources) null, sb);
                        ArrayList arrayList = new ArrayList();
                        for (17H8 r02 : listLIZJ) {
                            int i2 = r02.LIZIZ;
                            for (int i3 = r02.LIZ; i3 < i2; i3++) {
                                arrayList.add(Integer.valueOf(i3));
                            }
                        }
                        int length = sb.length();
                        for (int i4 = 0; i4 < length; i4++) {
                            char cCharAt = sb.charAt(i4);
                            if (!0n9D.LIZIZ(cCharAt) && !arrayList.contains(Integer.valueOf(i4))) {
                                sb2.append(cCharAt);
                            }
                        }
                        string = sb2.toString();
                    }
                }
                if (TextUtils.isEmpty(string)) {
                    string = this.LLLILZ ? ((Widget) this).context.getResources().getString(2131844570) : this.LLLLLJLJLL ? ((Widget) this).context.getResources().getString(2131846121) : !TextUtils.isEmpty(this.LLJJIJIL) ? this.LLJJIJIL : ((Widget) this).context.getResources().getString(2131846061);
                }
            }
        } else {
            string = context.getResources().getString(2131845889);
        }
        this.LLJJL.setText(string);
    }

    @Override // X.InterfaceC186160SgQ
    public final void IR1(ChatMessage chatMessage) {
        if (isViewValid()) {
            T();
            IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
            if (iMessageManager != null) {
                iMessageManager.insertMessage(chatMessage, true);
            }
        }
    }

    @Override // X.InterfaceC186160SgQ
    public final void Im2() {
        isViewValid();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void J0() {
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (this.LLLFF == room) {
            return;
        }
        this.LLLFF = room;
        0P0C r0 = this.LLLFFI;
        if (r0 != null) {
            r0.LIZ();
        }
        ISubscriptionStatusService.LJJIZ.getClass();
        0P0C r1 = C0SHW.LIZ().BR2(this.LLLFF, this, this);
        this.LLLFFI = r1;
        if (r1 != null) {
            r1.LIZIZ(this, new Function1() { // from class: X.0Snj
                public final Object invoke(Object obj) {
                    final CommentWidget commentWidget = this.LL;
                    commentWidget.getClass();
                    return 0PaP.LIZ((0OxT) obj, new Function1() { // from class: X.0Sob
                        /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.Object invoke(java.lang.Object r5) {
                            /*
                                r4 = this;
                                com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget r3 = r1
                                X.16RP r5 = (X.16RP) r5
                                r1 = 1
                                if (r5 == 0) goto L46
                                r3.getClass()
                                boolean r0 = r5.LIZIZ
                                if (r0 == 0) goto L46
                                r3.LLLLLLL = r1
                            L10:
                                r3.P(r1)
                                com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
                                X.0AMP r1 = r0.user()
                                java.lang.String r0 = "CommentWidget_SubscribeSuccessEvent"
                                X.06pK r2 = r1.LJIJI(r0)
                                X.0VNc r1 = new X.0VNc
                                r1.<init>()
                                X.0VNd r0 = new X.0VNd
                                r0.<init>()
                                r2.LJJIJIIJI(r1, r0)
                                boolean r0 = r3.d0()
                                if (r0 == 0) goto L43
                                boolean r0 = r3.LLLLLILLIL
                                if (r0 == 0) goto L43
                                com.bytedance.android.live.design.view.icon.LiveIconView r0 = r3.LLJJIJI
                                if (r0 == 0) goto L43
                                com.bytedance.android.live.design.view.icon.LiveIconView r1 = r3.LLJJIJI
                                r0 = 1065353216(0x3f800000, float:1.0)
                                X.C128000fM.e5(r1, r0)
                            L43:
                                kotlin.Unit r0 = kotlin.Unit.LIZ
                                return r0
                            L46:
                                r3.H0()
                                goto L10
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C191230Sob.invoke(java.lang.Object):java.lang.Object");
                        }
                    });
                }
            });
        }
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment] */
    public final void K0(C190840Sny c190840Sny) throws JSONException {
        if ("fans_club_task".equals(c190840Sny.LJII)) {
            0PaB.LIZIZ = c190840Sny.LJII;
        }
        if ("linkmic_apply".equals(c190840Sny.LJII)) {
            if (Y() != null) {
                this.LLJJJIL = true;
                this.LLJJJJ = false;
            }
        } else if (!b0()) {
            this.LLJJJIL = false;
            this.LLJJJJ = false;
            ((LiveWidget) this).dataChannel.Pz1(LinkMicReasonInputStateChannel.class, (Object) null);
        }
        InputAttrs inputAttrs = this.LLLLLLZ;
        inputAttrs.requestPage = c190840Sny.LJIIIZ;
        inputAttrs.sender = c190840Sny.LJIIJ;
        String str = (String) ((LiveWidget) this).dataChannel.fY(C224411FFj.class);
        if (str != null) {
            0PaB.LIZ = str;
        }
        ((LiveWidget) this).dataChannel.Zk0(C224411FFj.class, c190840Sny.LJII);
        S();
        ReplyInfo replyInfo = this.LLLLLLZ.replyInfo;
        User user = c190840Sny.LIZLLL;
        replyInfo.replyToId = user == null ? 0L : user.getId();
        ReplyInfo replyInfo2 = this.LLLLLLZ.replyInfo;
        User user2 = c190840Sny.LIZLLL;
        replyInfo2.replyUserSecId = user2 == null ? null : user2.getSecUid();
        ReplyInfo replyInfo3 = this.LLLLLLZ.replyInfo;
        replyInfo3.msgId = c190840Sny.LJIIL;
        replyInfo3.releaseId = c190840Sny.LJIILIIL;
        if (c190840Sny.LIZ == 1) {
            replyInfo3.replyUserName = 0t0o.LIZ("@%s", new Object[]{c190840Sny.LIZIZ});
            ReplyInfo replyInfo4 = this.LLLLLLZ.replyInfo;
            User user3 = c190840Sny.LIZLLL;
            replyInfo4.replyIsAnchorMarked = user3 != null && user3.isAnchorMarked;
        } else {
            replyInfo3.replyUserName = "";
        }
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LLLLLLLLLL;
        if (liveEmojiInputDialogFragment != null) {
            ReplyInfo replyInfo5 = this.LLLLLLZ.replyInfo;
            InputAttrs inputAttrsNY = liveEmojiInputDialogFragment.NY();
            if (inputAttrsNY != null) {
                inputAttrsNY.replyInfo = replyInfo5;
            }
        }
        int i = c190840Sny.LIZ;
        if (i == 1) {
            if (isViewValid()) {
                String strLIZ = c190840Sny.LIZIZ;
                if (c190840Sny.LJIIIIZZ) {
                    this.LLLILZJ = false;
                    strLIZ = 0t0o.LIZ("@%s ", new Object[]{strLIZ});
                } else {
                    this.LLLILZJ = true;
                }
                if (this.LLLILZJ && this.LLLFF.commentHasTextEmojiEmote != 0) {
                    InputAttrs inputAttrs2 = this.LLLLLLZ;
                    inputAttrs2.isQAStrengthen = true;
                    inputAttrs2.inputWithEmote = this.LLLJ;
                }
                this.LLLJIL = 0t0o.LIZ("@%s", new Object[]{c190840Sny.LIZIZ});
                if (b0()) {
                    this.LLLLLLLLLL.vZ(strLIZ);
                    this.LLLLLLLLLL.xZ(this.LLLLLLZ.replyInfo.replyUserName);
                    LiveEmojiInputDialogFragment liveEmojiInputDialogFragment2 = this.LLLLLLLLLL;
                    String strLIZIZ = c190840Sny.LJ;
                    if (strLIZIZ == null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(c190840Sny.LIZIZ);
                        sbLIZ.append(": ");
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    }
                    liveEmojiInputDialogFragment2.wZ(strLIZIZ, c190840Sny.LJFF, c190840Sny.LJI);
                    return;
                }
                InputAttrs inputAttrs3 = this.LLLLLLZ;
                inputAttrs3.input = strLIZ;
                inputAttrs3.content = c190840Sny.LJFF;
                String strLIZIZ2 = c190840Sny.LJ;
                if (strLIZIZ2 == null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(c190840Sny.LIZIZ);
                    sbLIZ2.append(": ");
                    strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                }
                inputAttrs3.atName = strLIZIZ2;
                this.LLLLLLZ.atEmoteWithIndexList = c190840Sny.LJI;
                i0(c190840Sny);
                return;
            }
            return;
        }
        if (i == 2) {
            HandlerHook.viewPostDelay(this.LLJJIJIIJIL, new 16wH(this, c190840Sny), 500L);
            return;
        }
        if (i == 3) {
            if (isViewValid()) {
                if (LiveCommentTypeMessageEnterFromSyncSetting.getValue() && !TextUtils.isEmpty(c190840Sny.LJII)) {
                    DataChannelGlobal.LLJJIJIL.Ya3(C201400TBy.class, c190840Sny.LJII);
                }
                if (b0()) {
                    List<EmoteWithIndex> list = c190840Sny.LJI;
                    if (list == null || list.isEmpty()) {
                        this.LLLLLLLLLL.vZ(c190840Sny.LIZIZ);
                        return;
                    } else {
                        this.LLLLLLZ.emoteFixTextHelperForText.LJIIIZ(c190840Sny.LJFF, c190840Sny.LJI);
                        return;
                    }
                }
                List<EmoteWithIndex> list2 = c190840Sny.LJI;
                if (list2 == null || list2.isEmpty()) {
                    this.LLLLLLZ.input = c190840Sny.LIZIZ;
                } else {
                    InputAttrs inputAttrs4 = this.LLLLLLZ;
                    if (inputAttrs4.emoteFixTextHelperForText == null) {
                        inputAttrs4.emoteFixTextHelperForText = new EmoteFixTextHelper();
                    }
                    EmoteFixTextHelper emoteFixTextHelper = this.LLLLLLZ.emoteFixTextHelperForText;
                    emoteFixTextHelper.inputScene = 17Br.COMMENT;
                    emoteFixTextHelper.LJIIIZ(c190840Sny.LJFF, c190840Sny.LJI);
                }
                i0(c190840Sny);
                return;
            }
            return;
        }
        if (i == 4) {
            if (!TextUtils.isEmpty(c190840Sny.LJII)) {
                DataChannelGlobal.LLJJIJIL.Ya3(C201400TBy.class, c190840Sny.LJII);
            }
            0PaS r0 = 0PaS.Panel;
            r0.setPanelType("emote");
            C0(c190840Sny, r0, false);
            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment3 = this.LLLLLLLLLL;
            if (liveEmojiInputDialogFragment3 != null) {
                liveEmojiInputDialogFragment3.LLLLLZ = new 16wK(this, c190840Sny);
                return;
            }
            return;
        }
        if (i == 5) {
            if (!TextUtils.isEmpty(c190840Sny.LJII)) {
                DataChannelGlobal.LLJJIJIL.Ya3(C201400TBy.class, c190840Sny.LJII);
            }
            0PaS r02 = 0PaS.Panel;
            r02.setPanelType("emote");
            C0(c190840Sny, r02, false);
            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment4 = this.LLLLLLLLLL;
            if (liveEmojiInputDialogFragment4 != null) {
                liveEmojiInputDialogFragment4.LLLLLZ = new 16wJ(this);
                return;
            }
            return;
        }
        if (i == 6) {
            if (!TextUtils.isEmpty(c190840Sny.LJII)) {
                DataChannelGlobal.LLJJIJIL.Ya3(C201400TBy.class, c190840Sny.LJII);
            }
            0PaS r1 = 0PaS.Panel;
            r1.setPanelType("emoji");
            C0(null, r1, false);
            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment5 = this.LLLLLLLLLL;
            if (liveEmojiInputDialogFragment5 != null) {
                liveEmojiInputDialogFragment5.LLLLLZ = new 16wI(this, "");
                return;
            }
            return;
        }
        if (i == 8) {
            if (isViewValid()) {
                this.LLLLLLZ.starlingKey = c190840Sny.LJIILLIIL;
                if (b0()) {
                    this.LLLLLLLLLL.vZ(c190840Sny.LIZIZ);
                    return;
                } else {
                    this.LLLLLLZ.input = c190840Sny.LIZIZ;
                    i0(c190840Sny);
                    return;
                }
            }
            return;
        }
        if (i != 9) {
            if (!TextUtils.isEmpty(c190840Sny.LJII)) {
                DataChannelGlobal.LLJJIJIL.Ya3(C201400TBy.class, c190840Sny.LJII);
            }
            i0(c190840Sny);
            return;
        }
        this.LLLLLLZ.isCopy = true;
        this.LLLLLZL = true;
        if (!b0()) {
            InputAttrs inputAttrs5 = this.LLLLLLZ;
            if (inputAttrs5.emoteFixTextHelperForText == null) {
                inputAttrs5.emoteFixTextHelperForText = new EmoteFixTextHelper();
            }
            EmoteFixTextHelper emoteFixTextHelper2 = this.LLLLLLZ.emoteFixTextHelperForText;
            emoteFixTextHelper2.inputScene = 17Br.COMMENT;
            emoteFixTextHelper2.LJIIIZ(c190840Sny.LJFF, c190840Sny.LJI);
            i0(c190840Sny);
            return;
        }
        CopyInfo copyInfo = this.LLLLLLZ.copyInfo;
        copyInfo.content = c190840Sny.LJFF;
        copyInfo.emoteModelList = c190840Sny.LJI;
        ?? r12 = this.LLLLLLLLLL;
        if (!r12.isAdded() || r12.LLJLL) {
            return;
        }
        InputAttrs inputAttrsNY2 = r12.NY();
        if (inputAttrsNY2 != null) {
            inputAttrsNY2.copyInfo = copyInfo;
        }
        r12.dZ();
        r12.tZ();
        r12.bZ();
    }

    @Override // X.InterfaceC186170SgR
    public final void LJJJI(String str, String str2, int i, ISendCommentEvent.Sender sender) throws JSONException {
        j0(str, str2, false, false, i, sender, null, null, 0L, null);
        X();
    }

    @Override // X.InterfaceC186170SgR
    public final void LLIIIJ(List list, ISendCommentEvent.Sender sender) {
        0PZr r0 = this.LLLIIL;
        if (r0 == null) {
            return;
        }
        0gXT r3 = new 0gXT(list, sender, Collections.emptyMap());
        if (r0.LLJJIJIIJIL != null) {
            04jJ.LIZJ(IPublicScreenService.class).U73(r0.LLJJIJI.getId(), 0YTG.LIZIZ(r0.LLJJIJI.getId(), list, -System.currentTimeMillis(), UserService.getInstance().user().getCurrentUser(), (User) null), true, new 174v(r0, r3));
        }
        X();
    }

    public final void N() {
        if (((Widget) this).context == null || this.LLJJL == null || this.LLJJIJIIJIL == null) {
            return;
        }
        if (this.LLLIIIIL) {
            if (LiveCommentWidgetHotZoneOpt.INSTANCE.getValue()) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((Widget) this).contentView.getLayoutParams();
                marginLayoutParams.height = (int) 050n.LIZIZ(56.0f);
                C128000fM.U5(((Widget) this).contentView, marginLayoutParams);
            }
            if (LiveToolbarUIConfig.optimizeBackground()) {
                0357 r2 = this.LLJJLIIIJLLLLLLLZ;
                r2.setBackgroundColor(0P1D.LIZ(2131107724, r2.getContext()));
            } else {
                0357 r1 = this.LLJJLIIIJLLLLLLLZ;
                r1.setBackgroundColor(0P1D.LIZ(2131103762, r1.getContext()));
            }
            this.LLJJLIIIJLLLLLLLZ.setStrokeWidth(0.0f);
            int color = getContext().getColor(2131231709);
            this.LLJJL.setTextColor(color);
            this.LLJJJJLIIL.setIconTint(color);
            int iLIZIZ = C150780RDg.LIZIZ(2131107796, ((Widget) this).context);
            if (this.LLLFZ) {
                this.LLJLIL.setTextColor(iLIZIZ);
                this.LLJLIL.setText(050n.LJIJI(2131862373));
            } else {
                this.LLJLIL.setTextColor(iLIZIZ);
            }
        } else {
            int iLIZIZ2 = C150780RDg.LIZIZ(2131107725, getContext());
            this.LLJJL.setTextColor(iLIZIZ2);
            this.LLJJJJLIIL.setIconTint(iLIZIZ2);
            this.LLJLIL.setTextColor(C150780RDg.LIZIZ(2131107525, getContext()));
            this.LLJJLIIIJLLLLLLLZ.setBackgroundColor(C150780RDg.LIZIZ(2131103769, getContext()));
            this.LLJJL.setTextSize(0, 050n.LIZIZ(14.0f));
            this.LLJJLIIIJLLLLLLLZ.setStrokeWidth(0.0f);
        }
        if (this.LLLLLJIL) {
            0357 r12 = this.LLJJLIIIJLLLLLLLZ;
            r12.setBackgroundColor(0P1D.LIZ(2131103762, r12.getContext()));
            this.LLJJL.setShadowLayer(((Widget) this).context.getResources().getDimension(2131298243), ((Widget) this).context.getResources().getDimension(2131298241), ((Widget) this).context.getResources().getDimension(2131298242), ((Widget) this).context.getColor(2131231710));
        }
        int i = C190900So4.LIZ[C183830Scf.LIZIZ(((LiveWidget) this).dataChannel).ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            this.LLJJIJI.setIconAttr(2131104817);
            this.LLJJIJI.setIconTint(C150780RDg.LIZIZ(2131107742, getContext()));
            this.LLJJJJLIIL.setIconAttr(2131105771);
            this.LLJJJJLIIL.setIconTint(C150780RDg.LIZIZ(2131107829, 0Mqk.LJIIIIZZ(getContext())));
        }
    }

    @Override // X.InterfaceC186160SgQ
    public final void Ok0(Exception exc) {
        if (!(exc instanceof 0Eyp)) {
            10Sx.LJII(2131858285, ((Widget) this).context);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("unknown exception ");
            sbLIZ.append(exc.toString());
            06Q7.LIZIZ("CommentWidget", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        0Eyp r4 = (0Eyp) exc;
        int errorCode = r4.getErrorCode();
        if (50001 == errorCode) {
            10Sx.LJIIJJI(((Widget) this).context, r4.getPrompt());
            return;
        }
        if (50004 == errorCode || 50014 == errorCode || 80074 == errorCode) {
            T();
            X();
            10Sx.LJIIJJI(((Widget) this).context, r4.getPrompt());
        } else if (errorCode != 50019) {
            0gjA.LIZJ(getContext(), r4);
        } else {
            X();
            1KUT.LIZ(((Widget) this).context, "send_barrage", new 1KUY());
        }
    }

    public final void P(boolean z) {
        if (d0() && !z) {
            16TW.LJ("sub_only_comment_limit", (String) null);
        }
        0H0z r2 = 0H0y.LIZIZ("livesdk_comment_area_mode", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        String connectionType = 04jJ.LIZJ(IInteractService.class).getConnectionType();
        if (TextUtils.equals(connectionType, "normal")) {
            Room room = this.LLLFF;
            if (room != null) {
                r2.LJJIIZ(C185050Sed.LIZ(room), "connection_type");
            }
        } else {
            r2.LJJIIZ(connectionType, "connection_type");
        }
        r2.LJJIIZ(d0() ? "sub_only" : "normal", "mode");
        r2.LJJIIZ(04jJ.LIZJ(IInteractService.class).rg1(), "core_connection_type");
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJI(((LiveWidget) this).dataChannel);
            r2.LIZ();
            return;
        }
        r2.LJJJI();
        r2.LJIIIIZZ();
        w.LIZ.getClass();
        r2.LJIILL(w.LJIILIIL());
        r2.LJJIIZ(w.LJJII(), "video_id");
        r2.LJJIIZ(w.LJIJI(), "request_id");
        r2.LJJIIZ(w.LIZLLL(), "action_type");
        r2.LJJIIZ(w.LJIILIIL(), "event_page");
        r2.LJJJ();
    }

    public final void Q(boolean z) {
        TextView textView;
        if (!z || (textView = this.LLJJL) == null || this.LLJZ) {
            return;
        }
        this.LLJZIJLIL = textView.getGravity();
        this.LLL = this.LLJJL.getTextAlignment();
        this.LLJZ = true;
        this.LLJJL.setTextAlignment(5);
        this.LLJJL.setGravity((this.LLJZIJLIL & 112) | 8388611);
    }

    public final void R() throws Resources.NotFoundException {
        ValueAnimator valueAnimator = this.LLJLLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.LLJLLIL = null;
        }
        this.LLJLLL = false;
        TextView textView = this.LLJJL;
        if (textView != null && this.LLJZ) {
            textView.setGravity(this.LLJZIJLIL);
            this.LLJJL.setTextAlignment(this.LLL);
            this.LLJZ = false;
        }
        TextView textView2 = this.LLJJL;
        if (textView2 != null) {
            textView2.setText((CharSequence) null);
        }
        I0();
        x0();
    }

    public final void S() {
        ReplyInfo replyInfo = this.LLLLLLZ.replyInfo;
        replyInfo.replyToId = 0L;
        replyInfo.replyUserName = "";
        replyInfo.replyUserSecId = null;
        replyInfo.msgId = 0L;
        replyInfo.releaseId = 0L;
        this.LLLJIL = null;
    }

    public final void T() {
        if (b0()) {
            this.LLLLLLLLLL.vZ("");
        } else {
            this.LLLLLLZ.input = "";
        }
    }

    public final void U() throws Resources.NotFoundException {
        this.LLLLLILLIL = false;
        I0();
        V();
        P(c0());
        if (this.LLJJIJI != null) {
            C128000fM.e5(this.LLJJIJI, 0.5f);
        }
    }

    @Override // X.InterfaceC186160SgQ
    public final void UZ(EmoteChatResult emoteChatResult) {
        if (emoteChatResult != null) {
            h0(emoteChatResult.msgId, null, null, 0, emoteChatResult.user, emoteChatResult.userIdentity, 0, 0L, 0L, null, 0L);
        }
    }

    public final void V() {
        C128000fM.R4(this.LLJL, 1.0f);
        v0(1.0f);
        boolean z = this.LLLIIIL;
        this.LLLIIIL = true;
        if (d0()) {
            o0(z);
        } else {
            A0(8);
            C128000fM.LLJZ(this.LLJJLIIIJLLLLLLLZ, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0919  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0923  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0926  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0929  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0933  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0936  */
    @Override // X.InterfaceC186160SgQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0H0z WE0(java.lang.String r35, X.0gPx r36, int r37, com.bytedance.android.live.base.model.user.User r38, long r39, java.util.List<com.bytedance.android.live.base.model.emoji.EmoteWithIndex> r41, long r42) {
        /*
            Method dump skipped, instructions count: 2417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget.WE0(java.lang.String, X.0gPx, int, com.bytedance.android.live.base.model.user.User, long, java.util.List, long):X.0H0z");
    }

    public final void X() {
        if (b0() && isViewValid()) {
            this.LLLLLLLLLL.LY();
            this.LLLLLLZ.isCopy = false;
            this.LLLLLZL = false;
            ((LiveWidget) this).dataChannel.L90(PreShowKeyboardEvent.class, Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC186160SgQ
    public final void X31(Barrage barrage) {
        if (isViewValid()) {
            T();
            if (TextUtils.isEmpty(barrage.getOrderId())) {
                10Sx.LJFF(2131858285);
                return;
            }
            ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().eg2(barrage.getLeftDiamond());
            if (LiveBalanceTrackingSetting.INSTANCE.getValue()) {
                ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().ME(1675.COMMENT_WIDGET.getValue(), this.LLLLLLZ.requestPage, true);
            }
            if (LiveEnableNormalGiftAndBarrageSelfFirstlySetting.INSTANCE.getValue() && this.LLLFF != null && 04jJ.LIZJ(IMessageService.class).get(this.LLLFF.getId()) != null && isViewValid()) {
                try {
                    0AQS.LIZLLL().getClass();
                    0HSW r3 = 0AQS.LJI(ScreenMessage.class);
                    if (r3 != null) {
                        byte[] bArrDecode = Base64.decode(barrage.getScreenChatMsg(), 0);
                        0Hat r1 = new 0Hat();
                        r1.LJIIL(new 0HbF(bArrDecode));
                        IMessage iMessage = (ScreenMessage) r3.LIZJ(r1);
                        if (iMessage != null) {
                            ((0BEM) iMessage).isLocalInsertMsg = true;
                            04jJ.LIZJ(IMessageService.class).get(this.LLLFF.getId()).insertMessage(iMessage);
                        }
                    }
                } catch (Exception e) {
                    06Q7.LJ("ttlive_msg", e.toString());
                }
            }
            HashMap map = new HashMap();
            try {
                map.put("live_source", this.LLLII);
                if (!TextUtils.isEmpty(this.LLLFF.getSourceType())) {
                    map.put("moment_room_source", this.LLLFF.getSourceType());
                }
            } catch (Exception unused) {
            }
            0H0z r12 = 0H0y.LIZ("send_barrage");
            r12.LJJI(((LiveWidget) this).dataChannel);
            r12.LJJIJIL(map);
            r12.LJIIL("live_interact");
            r12.LIZ();
        }
    }

    public final 0reb Y() {
        0reb r1;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (r1 = (0reb) dataChannel.fY(LinkMicReasonInputStateChannel.class)) == null || !r1.LIZ) {
            return null;
        }
        return r1;
    }

    public final void a0(String str) {
        0TwQ r2 = 0TwO.LIZJ(str);
        r2.LJIIJ("bottom");
        if (((Boolean) ((LiveWidget) this).dataChannel.fY(C0SJ4.class)).booleanValue()) {
            int iLJJI = (int) 050n.LJJI((int) (050n.LJIILLIIL() * 0.9f));
            15wK r1 = 15wK.DP;
            r2.LJIIJJI(iLJJI, r1);
            r2.LJJII((int) 050n.LJJI(050n.LJIIZILJ()), r1);
        } else {
            15wK r12 = 15wK.DP;
            r2.LJIJJLI(8, r12);
            r2.LJIIJJI((int) 050n.LJJI(050n.LJIILLIIL()), r12);
            r2.LJJII(395, r12);
        }
        r2.LJ(-1);
        ((IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class)).av2(((Widget) this).context, r2.LIZ().toString(), null);
    }

    public final boolean b0() {
        return this.LLLLLLLLLL != null && this.LLLLLLLZIL;
    }

    public final boolean c0() {
        0P0C r0 = this.LLLFFI;
        return r0 != null && r0.LIZJ().LIZ;
    }

    public final boolean d0() {
        Room room = this.LLLFF;
        return room != null && ((LiveWidget) this).dataChannel != null && this.LLLLLILLIL && C182930SbD.LJIIJJI(this.LLLF, room);
    }

    public final boolean e0() {
        UserAttr userAttr;
        Map map;
        Integer num;
        if (!c0()) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            boolean z = dataChannel != null && C0SG0.LIZ(dataChannel);
            User userLIZIZ = C0SAZ.LIZIZ();
            boolean z2 = (userLIZIZ == null || (userAttr = userLIZIZ.getUserAttr()) == null || (map = userAttr.adminPermissions) == null || (num = (Integer) map.get(13)) == null || num.intValue() != 1) ? false : true;
            if (!z || !z2) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC186160SgQ
    public final void eh0(boolean z) {
        this.LLLLLLZ.canSendDanmu = z;
    }

    @Override // X.InterfaceC186160SgQ
    public final void ez() {
        10Sx.LJII(2131862975, getContext());
        0H0z r1 = 0H0y.LIZ("livesdk_au16_live_comment_toast");
        r1.LJJI(((LiveWidget) this).dataChannel);
        r1.LIZ();
    }

    public final void g0(Exception exc) {
        HashMap map;
        if (!(exc instanceof 0Eyp)) {
            10Sx.LJFF(2131845055);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("unknown exception ");
            sbLIZ.append(Log.getStackTraceString(exc));
            06Q7.LJ("CommentWidget", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        0Eyp r5 = (0Eyp) exc;
        int errorCode = r5.getErrorCode();
        if (50001 == errorCode) {
            10Sx.LJIIJJI(((Widget) this).context, r5.getPrompt());
            return;
        }
        if (50004 == errorCode) {
            T();
            X();
            10Sx.LJIIJJI(((Widget) this).context, r5.getPrompt());
            return;
        }
        if (errorCode == 50019) {
            X();
            1KUT.LIZ(((Widget) this).context, "send_message", new 1KUX());
            return;
        }
        if (errorCode == 50015) {
            X();
            10Sx.LJII(2131844656, ((Widget) this).context);
            u0("comments_off");
            return;
        }
        if (errorCode != 4010021) {
            10Sx.LJIIJJI(((Widget) this).context, r5.getPrompt());
            return;
        }
        if (!EnableShowToastCommentBannedSetting.INSTANCE.enable() || TextUtils.isEmpty(r5.getPrompt())) {
            if (03T3.LJ(r5.getExtra())) {
                return;
            }
            try {
                ((Integer) new JSONObject(r5.getExtra()).get("dueDate")).intValue();
            } catch (JSONException unused) {
            }
            B0(new 1dpv());
            return;
        }
        10Sx.LJIILL(this.LLJJIJIIJIL, r5.getPrompt());
        if (this.LLLF) {
            map = new HashMap();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(this.LLLFF.author().getId());
            sbLIZ2.append("");
            map.put("violation_anchor_id", C753602y4.LIZIZ(sbLIZ2));
        } else {
            map = null;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_violation_toast");
        r2.LJJIIZ(this.LLLF ? "anchor" : "user", "user_type");
        r2.LJJIIZ("comment_ban", "violation_type");
        r2.LJJIIZ("comment", "scene_type");
        r2.LJJIJIL(map);
        r2.LJJI(((LiveWidget) this).dataChannel);
        r2.LIZ();
    }

    public int getLayoutId() {
        if (ToolBarButtonWithTextExperiment.hasText()) {
            return 2131569816;
        }
        return LiveToolbarUIConfig.expandContainer() ? 2131569818 : 2131569817;
    }

    public final void h0(long j, String str, 0gPx r33, int i, User user, UserIdentity userIdentity, int i2, long j2, long j3, List<EmoteWithIndex> list, long j4) {
        boolean z;
        r0(str, Long.valueOf(j), null);
        0reb r0 = Y();
        if (r0 != null && r0.LIZJ == 0reZ.SEND_STARTED) {
            0reZ r4 = 0reZ.SENT;
            if (Y() != null) {
                ((LiveWidget) this).dataChannel.Pz1(LinkMicReasonInputStateChannel.class, new 0reb(false, "", r4));
                ((LiveWidget) this).dataChannel.Pz1(LinkMicReasonInputStateChannel.class, (Object) null);
            }
        }
        if (this.LLLF) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            InputAttrs inputAttrs = this.LLLLLLZ;
            0PaB.LIZJ(dataChannel, inputAttrs.replyInfo, this.LLLIZZ, this.LLLILZLLLI, r33, inputAttrs, i2, j2, false, str);
            return;
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(CommentSendSuccessEvent.class);
        }
        if (LiveWidgetExitRoomOptSetting.INSTANCE.enableComment()) {
            z = false;
        } else {
            z = false;
            0PaB.LIZLLL(j, userIdentity, i2, j2, WE0(str, r33, i, user, j3, list, j4), str, j3);
        }
        this.LLLILZJ = z;
        S();
    }

    public final void i0(C190840Sny c190840Sny) throws JSONException {
        C0(c190840Sny, null, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02cd  */
    /* JADX WARN: Type inference failed for: r0v81, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r21v1, types: [int] */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX WARN: Type inference failed for: r34v0, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget, com.bytedance.android.widget.Widget, com.bytedance.ies.sdk.widgets.LiveWidget] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j0(java.lang.String r35, java.lang.String r36, boolean r37, boolean r38, int r39, com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent.Sender r40, X.0YT7 r41, X.17CL r42, long r43, X.16wV r45) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget.j0(java.lang.String, java.lang.String, boolean, boolean, int, com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent$Sender, X.0YT7, X.17CL, long, X.16wV):void");
    }

    public final void k0(String str, String str2, boolean z, boolean z2, int i, 0YT7 r20, 17CL r21, long j, 16wV r24) throws JSONException {
        ISendCommentEvent.Sender sender;
        ISendCommentEvent.Sender sender2 = ISendCommentEvent.Sender.COMMENTWIDGET;
        InputAttrs inputAttrs = this.LLLLLLZ;
        if (inputAttrs == null || (sender = inputAttrs.sender) == null) {
            sender = sender2;
        }
        j0(str, str2, z, z2, i, sender, r20, r21, j, r24);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l0(java.lang.String r6, boolean r7) {
        /*
            r5 = this;
            double r0 = com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting.getSAMPLE_0()
            java.lang.Double r1 = java.lang.Double.valueOf(r0)
            java.lang.String r0 = "livesdk_subscription_sub_only_comment_show"
            X.0H0z r4 = X.0H0y.LIZIZ(r0, r1)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r5.dataChannel
            r4.LJJI(r0)
            boolean r0 = r5.LLLF
            if (r0 == 0) goto L5c
            java.lang.String r1 = "anchor"
        L19:
            java.lang.String r0 = "user_type"
            r4.LJJIIZ(r1, r0)
            if (r7 != 0) goto L45
            com.bytedance.android.livesdkapi.depend.model.live.Room r3 = r5.LLLFF
            r2 = 0
            if (r3 == 0) goto L59
            com.bytedance.android.live.base.model.user.User r0 = r3.getOwner()
            if (r0 == 0) goto L55
            boolean r1 = r0.isSubscribed()
        L30:
            com.bytedance.android.live.base.model.user.User r0 = r3.getOwner()
            if (r0 == 0) goto L40
            com.bytedance.android.live.base.model.user.SubscribeInfo r0 = r0.getSubscribeInfo()
            if (r0 == 0) goto L40
            boolean r2 = r0.isInGracePeriod()
        L40:
            if (r1 == 0) goto L4f
            java.lang.String r6 = "subscribed_not_expired"
        L45:
            java.lang.String r0 = "subscribe_state"
            r4.LJJIIZ(r6, r0)
            r4.LIZ()
            return
        L4f:
            if (r2 == 0) goto L59
            java.lang.String r6 = "subscribed_expired_grace_period"
            goto L45
        L55:
            r1 = 0
            if (r3 == 0) goto L40
            goto L30
        L59:
            java.lang.String r6 = "not_subscribed"
            goto L45
        L5c:
            java.lang.String r1 = "user"
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget.l0(java.lang.String, boolean):void");
    }

    public final void m0(boolean z) throws JSONException {
        boolean z2 = false;
        this.LLJJJIL = false;
        ((LiveWidget) this).dataChannel.Pz1(LinkMicReasonInputStateChannel.class, (Object) null);
        if (!this.LLLF && !this.LLLLLILLIL) {
            10Sx.LJII(2131844656, ((Widget) this).context);
            u0("comments_off_click_intercept");
            return;
        }
        if (!this.LLLLZ) {
            if (!04jJ.LIZJ(IHostGatekeeper.class).KW1()) {
                ez();
                return;
            } else if (this.LLLIIIIL || 04jJ.LIZJ(IHostPad.class).isPad()) {
                04jJ.LIZJ(IHostGatekeeper.class).ac2(getContext());
                return;
            } else {
                ((LiveWidget) this).dataChannel.Zk0(0PaE.class, Long.valueOf(this.LLLFF.getId()));
                0IRU.LIZ().LIZIZ(new C0S7O(1));
                return;
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(HideShareLeadEvent.class, Boolean.TRUE);
        }
        this.LLLLLLZ.requestPage = "live";
        if (!z) {
            if (this.LLLLZIL.hj() && !this.LLLLZIL.LIZ.LLLF) {
                z2 = true;
            }
            C0(null, null, z2);
            return;
        }
        f0(false);
        if (this.LLLLZIL.hj() && !this.LLLLZIL.LIZ.LLLF) {
            z2 = true;
        }
        0PaS r1 = 0PaS.Panel;
        r1.setPanelType("emoji");
        C0(null, r1, z2);
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LLLLLLLLLL;
        if (liveEmojiInputDialogFragment != null) {
            liveEmojiInputDialogFragment.LLLLLZ = new 16wI(this, "liveroom_icon");
        }
    }

    public final void n0() throws Resources.NotFoundException {
        this.LLLLLILLIL = true;
        I0();
        V();
        P(c0());
        if (!d0() || c0()) {
            if (this.LLJJIJI != null) {
                C128000fM.e5(this.LLJJIJI, 1.0f);
            }
        } else if (this.LLJJIJI != null) {
            C128000fM.e5(this.LLJJIJI, 0.5f);
        }
    }

    public final void o0(boolean z) {
        if (!LiveSubOnlyChatConfig.INSTANCE.animationEnable() || !z) {
            if (e0()) {
                A0(8);
                C128000fM.LLJZ(this.LLJJLIIIJLLLLLLLZ, 0);
                return;
            } else {
                A0(0);
                C128000fM.LLJZ(this.LLJJLIIIJLLLLLLLZ, 8);
                return;
            }
        }
        A0(0);
        C128000fM.LLJZ(this.LLJJLIIIJLLLLLLLZ, 0);
        AnimatorSet animatorSet = this.LLJLILLLLZIIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJLILLLLZIIL = new AnimatorSet();
        C128000fM.R4(this.LLJL, 0.0f);
        v0(1.0f);
        if (e0()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0357, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.setDuration(300L);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat2.setStartDelay(300L);
            objectAnimatorOfFloat2.setDuration(300L);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LLJL, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat3.setStartDelay(1600L);
            objectAnimatorOfFloat3.setDuration(300L);
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0357, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat4.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat4.setStartDelay(1900L);
            objectAnimatorOfFloat4.setDuration(300L);
            this.LLJLILLLLZIIL.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        } else {
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this.LLJJLIIIJLLLLLLLZ, (Property<0357, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat5.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat5.setDuration(300L);
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(this.LLJL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat6.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat6.setStartDelay(300L);
            objectAnimatorOfFloat6.setDuration(300L);
            this.LLJLILLLLZIIL.playTogether(objectAnimatorOfFloat5, objectAnimatorOfFloat6);
        }
        this.LLJLILLLLZIIL.start();
        l0("", false);
    }

    public void onEvent(C190840Sny c190840Sny) throws JSONException {
        K0(c190840Sny);
    }

    public void onEvent(C190860So0 c190860So0) throws Resources.NotFoundException {
        if (this.LLLF) {
            if (c190860So0.LIZ) {
                n0();
            } else {
                U();
            }
        }
    }

    public void onEvent(C190870So1 c190870So1) {
        User user = c190870So1.LIZIZ;
        if (user == null) {
            return;
        }
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        String str = c190870So1.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(user.getId());
        sbLIZ.append("");
        iHostActionLIZJ.showNotificationTipDialog(str, C753602y4.LIZIZ(sbLIZ), c190870So1.LIZJ, user.getSecUid(), c190870So1.LIZLLL, ((Widget) this).contentView, "", c190870So1.LIZ, true, new 174o());
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget
    public final void onGetRoomInfo(Room room) throws JSONException, Resources.NotFoundException {
        super.onGetRoomInfo(room);
        q0();
        if (LivePreloadInteractionLayerSetting.INSTANCE.isEnablePreload(((LiveWidget) this).dataChannel)) {
            0NPV r0 = C190950So9.LIZ;
            C190950So9.LIZIZ = this.LLLFF;
            C190950So9.LIZJ();
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRoomRecyclableWidget, com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public void onHideAnimationEnd() {
        hide();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onInit(Object... objArr) {
        J0();
        this.LLLIIII = (String) ((LiveWidget) this).dataChannel.fY(EnterLiveSourceChannel.class);
        this.LLLI = 0H7a.LJ(((Widget) this).context);
        this.LLLIIL = new 0PZr();
        this.LLJJIJIIJIL = (FrameLayout) findViewById(2131373570);
        this.LLJJL = (TextView) findViewById(2131371594);
        this.LLJJJJJIL = (ViewGroup) findViewById(2131371597);
        this.LLJJJJLIIL = findViewById(2131371596);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131371595);
        findViewById(2131368242);
        this.LLJL = findViewById(2131368228);
        this.LLJLIL = (TextView) findViewById(2131368229);
        int iLIZIZ = (int) 050n.LIZIZ(375.0f);
        if (!this.LLLLZIL.hj() ? C167440RrK.LJ() >= iLIZIZ : C167440RrK.LJI() >= iLIZIZ) {
            C128000fM.LLJJ(this.LLJJJJLIIL, 8);
        } else {
            C128000fM.LLJJ(this.LLJJJJLIIL, 0);
            f0(true);
        }
        C190770Snr.LIZ(new View.OnClickListener() { // from class: X.0Snq
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws JSONException {
                this.LL.m0(false);
            }
        }, this.LLJJIJIIJIL);
        C190770Snr.LIZ(new View.OnClickListener() { // from class: X.0Snt
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws JSONException {
                this.LL.m0(true);
            }
        }, this.LLJJJJLIIL);
        this.LLLII = 03Ak.LIZJ(0, this.LLLI, "feed_live_span").getInt("span_count", 0) > 1 ? "live_small_picture" : "live_big_picture";
        this.LL = (LinearLayout) findViewById(2131380944);
        this.LLJJIJI = findViewById(2131378033);
        C190770Snr.LIZ(new View.OnClickListener() { // from class: X.0Snu
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws JSONException {
                this.LL.m0(false);
            }
        }, this.LL);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131368189);
        if (viewGroup != null && this.LLJJJJJIL != null && this.LLJL != null && this.LLJJJJLIIL != null) {
            this.LLJLL = new 15qg(viewGroup, this.LLJJJJJIL, this.LLJL, this.LLJJJJLIIL);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Ta3(this, FirstFrameChannelEvent.class, new Function1() { // from class: X.0Snv
            /* JADX WARN: Type inference failed for: r4v0, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget, java.lang.Object] */
            public final Object invoke(Object obj) {
                ?? r4 = this.LL;
                r4.getClass();
                if (((Boolean) obj).booleanValue()) {
                    if (r4.LLLLLLLLLL == null) {
                        r4.LLLLLLLLLL = new LiveEmojiInputDialogFragment();
                    }
                    C297701Gb c297701Gb = C297701Gb.LIZ;
                    C01GY c01gyLIZ = C01GX.LIZ("ttlive_fragment_live_emoji_input_dialog_optimized_v2_hotspot_optimized");
                    C01GW c01gw = C01GW.FIRST_FRAME;
                    c297701Gb.getClass();
                    C297701Gb.LJIILLIIL(2131568065, null, c01gyLIZ, c01gw, true, true);
                    if (LiveCommentPreloadDrawableEmojiSetting.INSTANCE.getValue()) {
                        17D3 r2 = 17D3.LIZJ();
                        List listAsList = r4.LLLFF.allEmojiList;
                        r2.getClass();
                        if (06lM.LIZ(listAsList)) {
                            listAsList = Arrays.asList(LiveCommentPanelEmojiListSetting.INSTANCE.getValue());
                        }
                        List listLJ = 17D3.LJ(listAsList, false);
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((ArrayList) listLJ).iterator();
                        while (it.hasNext()) {
                            C206490TVn c206490TVn = (C206490TVn) it.next();
                            if (c206490TVn.getType() == 1) {
                                arrayList.add(c206490TVn.previewEmoji);
                            }
                        }
                        OnlineDrawableEmojiResourceManager onlineDrawableEmojiResourceManager = 17D3.LIZJ().LIZ.LIZ;
                        if (onlineDrawableEmojiResourceManager.LJFF.LJI() == 0) {
                            0H7a.LJJJJLI((LifecycleOwner) r4, (CoroutineContext) null, new 0e0T(arrayList, onlineDrawableEmojiResourceManager, (03z4) null), 3);
                        }
                    }
                }
                return Unit.LIZ;
            }
        });
        dataChannel.Ta3(this, LoadUserAttrSuccess.class, new Function1() { // from class: X.0Snw
            public final Object invoke(Object obj) {
                this.LL.G0();
                return Unit.LIZ;
            }
        });
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("ttlive_comment", "CommentWidget onInit");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onLoad(RecycleSource recycleSource, Object[] objArr) throws JSONException, Resources.NotFoundException {
        15qT r2;
        Long l;
        Long l2;
        Room room;
        List list;
        if (LiveCommentAu16EligibleSetting.INSTANCE.getValue()) {
            boolean zMR = 04jJ.LIZJ(IHostGatekeeper.class).mR();
            this.LLLLZ = zMR;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Zk0(C190830Snx.class, Boolean.valueOf(zMR));
            }
        }
        06Q7.LIZIZ("LiveCommentEligible", String.valueOf(this.LLLLZ));
        this.LLLFZ = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).sU1(((LiveWidget) this).dataChannel);
        Map map = 0ANd.LIZ;
        p0(C190840Sny.class);
        p0(C190860So0.class);
        p0(C190870So1.class);
        if (this.LLLFF != null && this.LLJJIJIIJIL != null) {
            this.LLLF = ((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class)).booleanValue();
            InputAttrs inputAttrs = (InputAttrs) ((LiveWidget) this).dataChannel.fY(C0SEP.class);
            this.LLLLLZIL = ((Boolean) ((LiveWidget) this).dataChannel.fY(C0SEO.class)).booleanValue();
            if (inputAttrs != null) {
                this.LLLLLLZ = inputAttrs;
                I0();
            } else {
                S();
            }
            this.LLLLLLZ.isBroadcaster = this.LLLF;
            J0();
            this.LLLIIIL = !((Boolean) ((LiveWidget) this).dataChannel.fY(OrientationChangedChannel.class)).booleanValue();
            ICommentService iCommentService = (ICommentService) 04jJ.LIZJ(ICommentService.class);
            if (iCommentService instanceof CommentService) {
                ((CommentService) iCommentService).LL.LJIIIZ(this.LLLFF.getId(), this);
            }
            this.LLLIIIIL = ((Boolean) ((LiveWidget) this).dataChannel.fY(C0SJ4.class)).booleanValue();
            this.LLLIIII = (String) ((LiveWidget) this).dataChannel.fY(EnterLiveSourceChannel.class);
            this.LLLI = 0H7a.LJ(((Widget) this).context);
            Boolean bool = Boolean.TRUE;
            this.LLLLLJIL = bool.equals(((LiveWidget) this).dataChannel.fY(C0SJ7.class));
            q0();
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            dataChannel2.Qa3(this, UserWannaSendMessageEvent.class, new Function1() { // from class: X.0SoF
                public final Object invoke(Object obj) throws JSONException {
                    this.LL.K0((C190840Sny) obj);
                    return Unit.LIZ;
                }
            });
            dataChannel2.Qa3(this, LinkMicReasonQuickCommentSelectedEvent.class, new Function1() { // from class: X.0SoG
                public final Object invoke(Object obj) {
                    CommentWidget commentWidget = this.LL;
                    if (commentWidget.b0()) {
                        commentWidget.LLLLLLLLLL.vZ("");
                    }
                    InputAttrs inputAttrs2 = commentWidget.LLLLLLZ;
                    inputAttrs2.input = "";
                    EmoteFixTextHelper emoteFixTextHelper = inputAttrs2.emoteFixTextHelperForText;
                    if (emoteFixTextHelper != null) {
                        emoteFixTextHelper.textList.clear();
                    }
                    return Unit.LIZ;
                }
            });
            dataChannel2.Qa3(this, DoSendMessageChannelEvent.class, new Function1() { // from class: X.0SoH
                public final Object invoke(Object obj) throws JSONException {
                    CommentWidget commentWidget = this.LL;
                    0NFM r13 = (0NFM) obj;
                    commentWidget.getClass();
                    if (r13 != null) {
                        String str = r13.LIZ;
                        ISendCommentEvent.Sender sender = r13.LIZIZ;
                        if (sender == null) {
                            sender = ISendCommentEvent.Sender.COMMENTWIDGET;
                        }
                        commentWidget.j0(str, null, false, false, 0, sender, null, null, 0L, null);
                    }
                    return Unit.LIZ;
                }
            });
            dataChannel2.Qa3(this, BanTalkEvent.class, new Function1() { // from class: X.0SoI
                /* JADX WARN: Removed duplicated region for block: B:19:0x003e A[Catch: Exception -> 0x0080, TryCatch #0 {Exception -> 0x0080, blocks: (B:13:0x002e, B:15:0x0036, B:17:0x003a, B:19:0x003e, B:20:0x0055, B:22:0x005b, B:24:0x0067, B:25:0x006d), top: B:33:0x002e }] */
                /* JADX WARN: Type inference failed for: r5v0, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r7) throws android.content.res.Resources.NotFoundException {
                    /*
                        r6 = this;
                        com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget r4 = r6.LL
                        X.0gnt r7 = (X.0gnt) r7
                        boolean r0 = r4.isViewValid()
                        if (r0 == 0) goto L83
                        boolean r0 = r4.LLLF
                        if (r0 != 0) goto L83
                        com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
                        java.lang.Class<X.0VXj> r0 = X.0VXj.class
                        r1.Zk0(r0, r7)
                        boolean r0 = r7.LIZ
                        if (r0 == 0) goto L28
                        com.bytedance.android.livesdk.chatroom.model.InputAttrs r1 = r4.LLLLLLZ
                        java.lang.String r0 = ""
                        r1.input = r0
                        com.bytedance.android.livesdk.performance.emote.EmoteFixTextHelper r0 = r1.emoteFixTextHelperForText
                        if (r0 == 0) goto L28
                        java.util.ArrayList<com.bytedance.android.livesdk.performance.emote.EmoteFixTextHelper$EmoteText> r0 = r0.textList
                        r0.clear()
                    L28:
                        boolean r0 = r4.b0()
                        if (r0 == 0) goto L72
                        com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment r5 = r4.LLLLLLLLLL     // Catch: java.lang.Exception -> L80
                        boolean r0 = r5.isAdded()     // Catch: java.lang.Exception -> L80
                        if (r0 == 0) goto L80
                        boolean r0 = r5.LLJLL     // Catch: java.lang.Exception -> L80
                        if (r0 == 0) goto L6d
                        boolean r0 = r7.LIZ     // Catch: java.lang.Exception -> L80
                        if (r0 != 0) goto L80
                    L3e:
                        boolean r0 = r7.LIZ     // Catch: java.lang.Exception -> L80
                        r5.LLJLL = r0     // Catch: java.lang.Exception -> L80
                        boolean r0 = r7.LIZIZ     // Catch: java.lang.Exception -> L80
                        r5.LLJLLIL = r0     // Catch: java.lang.Exception -> L80
                        long r0 = r7.LIZJ     // Catch: java.lang.Exception -> L80
                        r5.LLJLLL = r0     // Catch: java.lang.Exception -> L80
                        r5.bZ()     // Catch: java.lang.Exception -> L80
                        java.util.List<X.17Bu> r0 = r5.LLLLLLZ     // Catch: java.lang.Exception -> L80
                        java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Exception -> L80
                        java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Exception -> L80
                    L55:
                        boolean r0 = r3.hasNext()     // Catch: java.lang.Exception -> L80
                        if (r0 == 0) goto L80
                        java.lang.Object r2 = r3.next()     // Catch: java.lang.Exception -> L80
                        X.17Bu r2 = (X.17Bu) r2     // Catch: java.lang.Exception -> L80
                        boolean r1 = r5.LLJLL     // Catch: java.lang.Exception -> L80
                        boolean r0 = r2.LJIIJ     // Catch: java.lang.Exception -> L80
                        if (r0 == r1) goto L55
                        r2.LJIIJ = r1     // Catch: java.lang.Exception -> L80
                        r2.LIZ()     // Catch: java.lang.Exception -> L80
                        goto L55
                    L6d:
                        boolean r0 = r7.LIZ     // Catch: java.lang.Exception -> L80
                        if (r0 != 0) goto L3e
                        goto L80
                    L72:
                        com.bytedance.android.livesdk.chatroom.model.InputAttrs r2 = r4.LLLLLLZ
                        boolean r0 = r7.LIZ
                        r2.isUserBanned = r0
                        boolean r0 = r7.LIZIZ
                        r2.isUserBannedWholeLive = r0
                        long r0 = r7.LIZJ
                        r2.mutedDuration = r0
                    L80:
                        r4.I0()
                    L83:
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C191040SoI.invoke(java.lang.Object):java.lang.Object");
                }
            });
            dataChannel2.Ta3(this, DutyGiftChangedEvent.class, new Function1() { // from class: X.0SoJ
                public final Object invoke(Object obj) {
                    CommentWidget commentWidget = this.LL;
                    commentWidget.getClass();
                    if (((Boolean) obj).booleanValue()) {
                        commentWidget.hide();
                    } else {
                        commentWidget.show();
                    }
                    return Unit.LIZ;
                }
            });
            dataChannel2.Qa3(this, DismissInputDialogEvent.class, new Function1() { // from class: X.0SoK
                public final Object invoke(Object obj) {
                    this.LL.X();
                    return Unit.LIZ;
                }
            });
            dataChannel2.Qa3(this, HideInteractionEvent.class, new Function1() { // from class: X.0SoL
                public final Object invoke(Object obj) {
                    this.LL.X();
                    return Unit.LIZ;
                }
            });
            dataChannel2.Qa3(this, BroadcastEndShowEvent.class, new Function1() { // from class: X.0SoM
                public final Object invoke(Object obj) {
                    CommentWidget commentWidget = this.LL;
                    036A r0 = commentWidget.LLLJL;
                    if (r0 != null) {
                        r0.dismiss();
                        0Oki.LIZ(r0);
                        commentWidget.LLLJL = null;
                    }
                    037l r02 = commentWidget.LLLLL;
                    if (r02 != null) {
                        r02.dismiss();
                        0Oki.LIZ(r02);
                        commentWidget.LLLLL = null;
                    }
                    return Unit.LIZ;
                }
            });
            dataChannel2.Qa3(this, PIPStatusData.class, new Function1() { // from class: X.0SoN
                public final Object invoke(Object obj) {
                    0gPw r0;
                    1dpv r02;
                    0gPw r03;
                    CommentWidget commentWidget = this.LL;
                    Boolean bool2 = (Boolean) obj;
                    commentWidget.getClass();
                    if (!bool2.booleanValue() && (r03 = commentWidget.LLLLIIIILLL) != null) {
                        commentWidget.D0(r03);
                        commentWidget.LLLLIIIILLL = null;
                    }
                    if (!bool2.booleanValue() && (r02 = commentWidget.LLLLLIL) != null) {
                        commentWidget.B0(r02);
                        commentWidget.LLLLLIL = null;
                    }
                    if (!bool2.booleanValue() && (r0 = commentWidget.LLLLIIL) != null) {
                        commentWidget.E0(r0);
                        commentWidget.LLLLIIL = null;
                    }
                    return Unit.LIZ;
                }
            });
            dataChannel2.Qa3(this, QuestionCardChangeTextEvent.class, new Function1() { // from class: X.0SoO
                public final Object invoke(Object obj) throws Resources.NotFoundException {
                    CommentWidget commentWidget = this.LL;
                    commentWidget.getClass();
                    if (((Boolean) obj).booleanValue()) {
                        if (commentWidget.b0()) {
                            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = commentWidget.LLLLLLLLLL;
                            liveEmojiInputDialogFragment.LLJL = 050n.LJIJI(2131846121);
                            liveEmojiInputDialogFragment.bZ();
                        }
                        commentWidget.LLLLLJLJLL = true;
                        commentWidget.I0();
                    } else {
                        if (commentWidget.b0()) {
                            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment2 = commentWidget.LLLLLLLLLL;
                            liveEmojiInputDialogFragment2.LLJL = null;
                            liveEmojiInputDialogFragment2.bZ();
                        }
                        commentWidget.LLLLLJLJLL = false;
                        commentWidget.I0();
                    }
                    return Unit.LIZ;
                }
            });
            dataChannel2.Qa3(this, SubscribeSubOnlyChatChangeEvent.class, new Function1() { // from class: X.0SoP
                public final Object invoke(Object obj) {
                    CommentWidget commentWidget = this.LL;
                    if (commentWidget.LLLLLILLIL) {
                        if (commentWidget.b0()) {
                            commentWidget.LLLLLLJ = true;
                        } else {
                            commentWidget.G0();
                            commentWidget.P(commentWidget.c0());
                        }
                    }
                    return Unit.LIZ;
                }
            });
            dataChannel2.Qa3(this, SubscribeSubOnlyOnBoardingOpen.class, new Function1() { // from class: X.0SoQ
                public final Object invoke(Object obj) {
                    CommentWidget commentWidget = this.LL;
                    commentWidget.getClass();
                    if (!((Boolean) obj).booleanValue()) {
                        if (commentWidget.LLLLLLL) {
                            HandlerHook.viewPostDelay(commentWidget.LLJJL, new 0aKv(commentWidget), 1000L);
                        }
                        commentWidget.LLLLLLL = false;
                    }
                    return Unit.LIZ;
                }
            });
            dataChannel2.Qa3(this, GiftDialogHeightChannel.class, new Function1() { // from class: X.0SoR
                public final Object invoke(Object obj) {
                    CommentWidget commentWidget = this.LL;
                    commentWidget.getClass();
                    if (((0s6q) obj).LIZ() > 0) {
                        commentWidget.X();
                    }
                    return Unit.LIZ;
                }
            });
            dataChannel2.Qa3(this, CommentWidgetWidthChangeEvent.class, new Function1() { // from class: X.0SoS
                /* JADX WARN: Removed duplicated region for block: B:40:0x0092  */
                /* JADX WARN: Removed duplicated region for block: B:58:0x00bb  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r11) throws X.09uT {
                    /*
                        Method dump skipped, instructions count: 474
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C191140SoS.invoke(java.lang.Object):java.lang.Object");
                }
            });
            dataChannel2.Qa3(this, ShowReplyDialogEvent.class, new Function1() { // from class: X.0SoT
                public final Object invoke(Object obj) {
                    this.LL.X();
                    return Unit.LIZ;
                }
            });
            if (this.LLLF) {
                EnumC182960SbG.COMMENT.load(((LiveWidget) this).dataChannel, new 0gQQ(((Widget) this).context));
            } else {
                DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                dataChannel3.Ta3(this, DrawGuessRoundStartEvent.class, new Function1() { // from class: X.0SoU
                    public final Object invoke(Object obj) throws Resources.NotFoundException {
                        CommentWidget commentWidget = this.LL;
                        commentWidget.LLLILZ = true;
                        commentWidget.I0();
                        return Unit.LIZ;
                    }
                });
                dataChannel3.Qa3(this, DrawGuessRoundEndEvent.class, new Function1() { // from class: X.0SoV
                    public final Object invoke(Object obj) throws Resources.NotFoundException {
                        CommentWidget commentWidget = this.LL;
                        commentWidget.LLLILZ = false;
                        commentWidget.I0();
                        return Unit.LIZ;
                    }
                });
                dataChannel3.Qa3(this, DrawGuessCorrectsRoundsChannel.class, new 0PaA(this));
            }
            0H4W.LJIIJJI().getClass();
            0H4V.LIZ("ttlive_comment", "CommentWidget onLoad");
            N();
            if (!this.LLLIIIIL) {
                this.LLLIILIL.LIZ(((0ImZ) new 06cg(this.LLLLLLLLL.LJJIIJ()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))).LIZ(new 0aKz(this)));
                this.LLLIILIL.LIZ(((0ImZ) 0IRU.LIZ().LJ(C174780S7o.class).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))).LIZ(new 0sN9(this)));
            }
            if (this.LLLIIIIL || !((Boolean) 0HDe.LJLILLLLZI.LIZIZ()).booleanValue()) {
                DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
                0PaB.LJFF(this.LLLLLILLIL, dataChannel4 != null ? bool.equals(dataChannel4.fY(EnigmaCommentEnableChannel.class)) : false, dataChannel4);
            }
            this.LLLLLL = System.currentTimeMillis();
            DataChannelGlobal.LLJJIJIL.Qa3(this, this, ShowKeyboardEvent.class, new 0PaD(this));
            if (!this.LLLF && this.LLLIIIIL && LiveCommentQuickEmojiSetting.showQuickEmoji((Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class)) && (room = this.LLLFF) != null && (list = room.emojiList) != null && list.size() > 0) {
                ChatEmojiListData chatEmojiListData = new ChatEmojiListData();
                this.LLLLLZ = chatEmojiListData;
                chatEmojiListData.emojiList = this.LLLFF.emojiList;
            }
            if (this.LLLFF != null && (l2 = (Long) ((LiveWidget) this).dataChannel.fY(0PaE.class)) != null && l2.longValue() == this.LLLFF.getId()) {
                04jJ.LIZJ(IHostGatekeeper.class).ac2(getContext());
                ((LiveWidget) this).dataChannel.Zk0(0PaE.class, (Object) null);
            }
            if (this.LLLFF != null && (l = (Long) ((LiveWidget) this).dataChannel.fY(C191180SoW.class)) != null && l.longValue() == this.LLLFF.getId()) {
                F0();
                ((LiveWidget) this).dataChannel.Zk0(C191180SoW.class, (Object) null);
            }
        }
        C0SYD.LIZJ(this.LLLFF, "comment");
        15qg r4 = this.LLJLL;
        if (r4 != null && this.LLLIIIIL && !this.LLLF) {
            DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
            15qT r0 = r4.LIZLLL;
            if (r0 != null) {
                r0.LIZ();
            }
            r4.LIZLLL = null;
            r4.LIZ.removeOnLayoutChangeListener(r4.LJIIL);
            r4.LIZ(false);
            IRevenueService iRevenueService = (IRevenueService) 04jJ.LIZJ(IRevenueService.class);
            if (iRevenueService != null && (r2 = iRevenueService.createPrivilegeCenterCommentEntry()) != null) {
                r4.LIZLLL = r2;
                r4.LIZ.addOnLayoutChangeListener(r4.LJIIL);
                r2.LIZIZ(r4.LIZ, dataChannel5, r4);
            }
        }
        if (this.LLLIIIIL) {
            ((LiveWidget) this).dataChannel.Ta3(this, CommentWidgetStyleChangeEvent.class, new 0PaG(this));
        }
        DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
        if (dataChannel6 != null && (!this.LLLIIIIL || !Boolean.TRUE.equals(dataChannel6.fY(IsFromLandscapeData.class)))) {
            if (this.LLLIIIIL || !Boolean.TRUE.equals(((LiveWidget) this).dataChannel.fY(IsFromPortraitData.class))) {
                show();
            } else {
                View view = getView();
                if (view != null) {
                    C128000fM.LJLLILLLL(8, view);
                    06Q7.LJIIIZ("Portrait2LandscapeAnimationInit", "set CommentWidget invisible");
                }
            }
        }
        if (this.LLLLZ) {
            v0(1.0f);
            this.LLJJIJIIJIL.setOnLongClickListener(this.LLLLZLL);
            this.LL.setOnLongClickListener(this.LLLLZLLIL);
        } else {
            v0(0.5f);
            this.LLJJIJIIJIL.setOnLongClickListener(null);
            this.LL.setOnLongClickListener(null);
        }
        this.LLJJL.setTextDirection(1);
        DataChannel dataChannel7 = ((LiveWidget) this).dataChannel;
        if (dataChannel7 != null) {
            dataChannel7.Qa3(this, CommentGuideEvent.class, new 0PaH(this));
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("ttlive_comment", "CommentWidget onPause");
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("ttlive_comment", "CommentWidget onResume");
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRoomRecyclableWidget, com.bytedance.ies.sdk.widgets.IAnimatableWidget
    public final void onShowAnimationStart() {
        show();
    }

    @Override // com.bytedance.ies.sdk.widgets.AnimatableRoomRecyclableWidget, com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onUnload(RecycleSource recycleSource) throws Resources.NotFoundException {
        super.onUnload(recycleSource);
        15qg r2 = this.LLJLL;
        if (r2 != null) {
            15qT r0 = r2.LIZLLL;
            if (r0 != null) {
                r0.LIZ();
            }
            r2.LIZLLL = null;
            r2.LIZ.removeOnLayoutChangeListener(r2.LJIIL);
            r2.LIZ(false);
        }
        R();
        this.LLJJIJIL = "";
        this.LLJJJ = "";
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            frameLayout.setOnLongClickListener(null);
            this.LLLLZLL = null;
        }
        LinearLayout linearLayout = this.LL;
        if (linearLayout != null) {
            linearLayout.setOnLongClickListener(null);
            this.LLLLZLLIL = null;
        }
        this.LLLLLZ = null;
        Parcel parcelObtain = Parcel.obtain();
        this.LLLLLLZ.writeToParcel(parcelObtain, 0);
        parcelObtain.setDataPosition(0);
        ((LiveWidget) this).dataChannel.Zk0(C0SEP.class, InputAttrs.CREATOR.createFromParcel(parcelObtain));
        parcelObtain.recycle();
        this.LLLILZ = false;
        this.LLLLLJLJLL = false;
        InputAttrs inputAttrs = this.LLLLLLZ;
        inputAttrs.requestPage = null;
        inputAttrs.sender = null;
        EmoteFixTextHelper emoteFixTextHelper = inputAttrs.emoteFixTextHelperForText;
        if (emoteFixTextHelper != null) {
            emoteFixTextHelper.textList.clear();
        }
        ICommentService iCommentService = (ICommentService) 04jJ.LIZJ(ICommentService.class);
        if (iCommentService instanceof CommentService) {
            ((CommentService) iCommentService).LL.LJIIJ(this.LLLFF.getId());
        }
        this.LLLIILIL.LJ();
        resetAnim();
        this.LLLIIL.detachView();
        T();
        0Pad r02 = this.LLLLLLLLLL;
        if (r02 != null && r02.isAdded()) {
            this.LLLLLLLLLL.LY();
        }
        this.LLLLLLLZIL = false;
        036A r03 = this.LLLJL;
        if (r03 != null) {
            r03.dismiss();
            0Oki.LIZ(r03);
            this.LLLJL = null;
        }
        037l r04 = this.LLLLL;
        if (r04 != null) {
            r04.dismiss();
            0Oki.LIZ(r04);
            this.LLLLL = null;
        }
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLLIL = null;
        this.LLLLIILL = null;
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("ttlive_comment", "CommentWidget onUnload");
        AnimatorSet animatorSet = this.LLJLILLLLZIIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        if (this.LL != null) {
            C128000fM.U4(this.LL, 1.0f);
            C128000fM.LJLLLLLL(8, this.LL);
        }
        if (this.LLJJIJIIJIL != null) {
            C128000fM.S4(this.LLJJIJIIJIL, 1.0f);
            C128000fM.LJLLL(0, this.LLJJIJIIJIL);
        }
        DataChannelGlobal.LLJJIJIL.Ya3(C201400TBy.class, "");
        if (!this.LLLF && (this.LLLIIIIL || this.LLLLLLLLL.LLF() == null || !((Boolean) this.LLLLLLLLL.LLF()).booleanValue())) {
            0PaB.LJ(System.currentTimeMillis() - this.LLLLLL, ((LiveWidget) this).dataChannel);
        }
        C0TC0.LIZ = 0;
        C0TC0.LIZIZ = null;
        ((LinkedList) C0TC0.LIZJ).clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> void p0(Class<T> cls) {
        0IRU.LIZ().LJI(this, cls).LIZ(new 03C7() { // from class: X.0Snz
            public final void accept(Object obj) throws JSONException, Resources.NotFoundException {
                CommentWidget commentWidget = this.LL;
                commentWidget.getClass();
                C751802xm.LIZ("CommentWidget@f00c.registerRxBus$1L");
                if (obj instanceof C190860So0) {
                    commentWidget.onEvent((C190860So0) obj);
                } else if (obj instanceof C190840Sny) {
                    commentWidget.onEvent((C190840Sny) obj);
                } else if (obj instanceof C190870So1) {
                    commentWidget.onEvent((C190870So1) obj);
                }
                C751802xm.LIZIZ("CommentWidget@f00c.registerRxBus$1L");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q0() throws Resources.NotFoundException {
        EpiphronDecision epiphronDecision;
        Map<String, String> map;
        this.LLLF = ((Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class)).booleanValue();
        J0();
        Room room = this.LLLFF;
        if (room != null && (epiphronDecision = room.decisions) != null && (map = epiphronDecision.dataV2) != null) {
            try {
                ServerDataV2Structure serverDataV2Structure = (ServerDataV2Structure) 05YG.LJII(ServerDataV2Structure.class, map.get("comment_input_placeholder"));
                ServerDataV2Structure serverDataV2Structure2 = (ServerDataV2Structure) 05YG.LJII(ServerDataV2Structure.class, this.LLLFF.decisions.dataV2.get("comment_input_placeholder_inner"));
                if (serverDataV2Structure != null) {
                    this.LLJJIJIL = serverDataV2Structure.value;
                }
                if (serverDataV2Structure2 != null) {
                    this.LLJJJ = serverDataV2Structure2.value;
                }
            } catch (Exception unused) {
            }
        }
        R();
        if (this.LLLFF.getRoomAuthStatus() == null || this.LLLFF.getRoomAuthStatus().isEnableChat()) {
            n0();
            ((LiveWidget) this).dataChannel.Pz1(CommentOrMessageData.class, Boolean.TRUE);
        } else {
            U();
        }
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("ttlive_comment", "CommentWidget onLoad");
        N();
        this.LLLIIL.LJJJJL(this);
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, EmoteBitmapListChannel.class, new Function1() { // from class: X.0SoC
            public final Object invoke(Object obj) {
                return Unit.LIZ;
            }
        });
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, EmoteBaseInformationListChannel.class, new Function1() { // from class: X.0SoE
            public final Object invoke(Object obj) {
                return Unit.LIZ;
            }
        });
    }

    public final Pair<Long, String> r0(String str, Long l, 0Eyp r12) {
        Pair<Long, String> pair;
        if (!(r12 != null && (r12.getErrorCode() == 4010020 || this.LLLLIILL != null)) || 03T3.LJ(r12.getExtra())) {
            pair = null;
        } else {
            try {
                JSONObject jSONObject = new JSONObject(r12.getExtra());
                pair = new Pair<>(Long.valueOf(JSONObjectProtectorUtils.getLong(jSONObject, "msg_id")), JSONObjectProtectorUtils.getString(jSONObject, "punish_trigger"));
            } catch (JSONException unused) {
            }
        }
        if (this.LLLLIILL != null) {
            0H0z r6 = 0H0y.LIZ("livesdk_comment_rethink_send_after_edit_ck");
            r6.LJJI(((LiveWidget) this).dataChannel);
            r6.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r6.LJJIIZ(this.LLLLIILL.LJIIJ, "comment_hit_model");
            r6.LJJIIZ(str, "comment_resend");
            Object obj = l;
            if (pair != null) {
                obj = pair.first;
            }
            r6.LJJIIZ(obj, "resend_msg_id");
            r6.LJJIIZ(Integer.valueOf(r12 == null ? 0 : r12.getErrorCode()), "resend_error_code");
            int i = this.LLLLIILLL + 1;
            this.LLLLIILLL = i;
            r6.LJJIIZ(Integer.valueOf(i), "post_attempts");
            r6.LJJIIZ(Long.valueOf(this.LLLLJI - this.LLLLJ), "edit_duration");
            O(r6, this.LLLLIL, this.LLLLILI);
            r6.LIZ();
            this.LLLLIILL = null;
            this.LLLLIILLL = r12 != null ? this.LLLLIILLL : 0;
        }
        this.LLLLIL = pair == null ? null : (Long) pair.first;
        this.LLLLILI = pair != null ? (String) pair.second : null;
        return pair;
    }

    public final void s0(String str) {
        0reb r1 = Y();
        if (this.LLJJJIL && r1 != null && r1.LIZJ == 0reZ.NONE) {
            04jJ.LIZJ(IInteractService.class).FC0(str);
        }
    }

    public final void t0(String str) {
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJI(((LiveWidget) this).dataChannel);
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Long.valueOf(this.LLLFF.getId()), "room_id");
        r2.LIZ();
    }

    public final void u0(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_comment_block_comment_toast_show");
        r2.LJJI(((LiveWidget) this).dataChannel);
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LJJIIZ(Long.valueOf(this.LLLFF.getId()), "room_id");
        r2.LJJIIZ(str, "reason");
        r2.LIZ();
    }

    public final void v0(float f) {
        if (this.LLLLZ) {
            0357 r0 = this.LLJJLIIIJLLLLLLLZ;
            05CD.LIZJ(r0);
            r0.setAlpha(f);
        } else {
            if (f > 0.5f) {
                f = 0.5f;
            }
            0357 r02 = this.LLJJLIIIJLLLLLLLZ;
            05CD.LIZJ(r02);
            r02.setAlpha(f);
        }
        C128000fM.U4(this.LL, f);
    }

    public final void w0(String str, boolean z) {
        TextView textView = this.LLJJL;
        if (textView == null) {
            return;
        }
        boolean zLJJ = textView.getLayoutDirection() == 1 ? true : 050n.LJJ();
        if (!z) {
            Q(zLJJ);
            this.LLJJL.setText(str);
            return;
        }
        Q(zLJJ);
        this.LLJJL.setText("");
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, str.length());
        this.LLJLLIL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(1500L);
        this.LLJLLIL.setInterpolator(new LinearInterpolator());
        this.LLJLLIL.addUpdateListener(new 0eap(this, str, zLJJ));
        this.LLJLLIL.addListener(new 0eaq(this, str));
        this.LLJLLIL.start();
    }

    public final void x0() {
        if (this.LLJJL == null || this.LLJJJJLIIL == null || this.LLJLIL == null || this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        int iLIZIZ = C150780RDg.LIZIZ(2131107725, getContext());
        this.LLJJL.setTextColor(iLIZIZ);
        this.LLJJJJLIIL.setIconTint(iLIZIZ);
        this.LLJLIL.setTextColor(C150780RDg.LIZIZ(2131107525, getContext()));
        this.LLJJLIIIJLLLLLLLZ.setBackgroundColor(C150780RDg.LIZIZ(2131103769, getContext()));
    }

    @Override // X.InterfaceC186160SgQ
    public final void zI0(ChatMessage chatMessage, 0gPx r22, int i, long j, long j2) {
        Room room;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(0VR8.class, chatMessage.content);
        }
        List list = chatMessage.emotes;
        int size = list == null ? 0 : list.size();
        long j3 = chatMessage.chatId;
        String str = chatMessage.content;
        h0(j3, str, r22, 0n9D.LIZ(size, str), chatMessage.userInfo, chatMessage.userIdentity, i, j, size, chatMessage.emotes, j2);
        if (TextUtils.isEmpty(this.LLLJIL) || TextUtils.isEmpty(chatMessage.content) || !chatMessage.content.contains(this.LLLJIL)) {
            S();
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 == null || !C170120Rve.LJFF(dataChannel2) || (room = this.LLLFF) == null || room.author() == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(this.LLLFF.author().getId()));
        map.put("room_id", String.valueOf(this.LLLFF.getId()));
        C170120Rve c170120Rve = C170120Rve.LIZ;
        C170120Rve.LIZ("live_ad", "live_comment", null, map);
    }
}
