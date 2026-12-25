package X;

import Y.ARunnableS41S0300000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import android.content.Context;
import android.os.Looper;
import android.text.Spannable;
import android.text.TextUtils;
import com.bytedance.android.livesdk.broadcast.livestudio.LiveStudioMonitorFragment;
import com.bytedance.android.livesdk.chatroom.model.interact.SubtitleSettings;
import com.bytedance.android.livesdk.impl.revenue.asr.LiveAsrHostWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSubtitleConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdk.model.message.CohostSettingsUpdateMessage;
import com.bytedance.android.livesdk.model.message.CohostSubtitleBanMessage;
import com.bytedance.android.livesdk.model.message.CohostSubtitleSettingMessage;
import com.bytedance.android.livesdk.model.message.CohostTranslatePopUpMessage;
import com.bytedance.android.livesdk.model.message.CompetitionContributorMessage;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.android.livesdk.model.message.ControlMessage;
import com.bytedance.android.livesdk.model.message.EsportsMatchUpdateMessage;
import com.bytedance.android.livesdk.model.message.EsportsScoreBoardUpdateMessage;
import com.bytedance.android.livesdk.model.message.GameGuessWidgetsMessage;
import com.bytedance.android.livesdk.model.message.LinkBusinessMessage;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleItemCard;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattlePunishFinishMessage;
import com.bytedance.android.livesdk.model.message.OperateToastMessage;
import com.bytedance.android.livesdk.model.message.PopupStateChangeContent;
import com.bytedance.android.livesdk.model.message.PreviewGameMomentMessage;
import com.bytedance.android.livesdk.model.message.ViewerPicksGiftPickReviewMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.linker.random_linkmic_message.LinkerRandomMatchContent;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import com.tts.oecverify.BdTuring;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1LS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1LS2 implements OnIMMessageListener {
    public final int $t;
    public Object l0;

    public C1LS2(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final String messageListenerBizTag$0(C1LS2 c1ls2) {
        return "ViewerWishesSettingPresenter";
    }

    public static final String messageListenerBizTag$1(C1LS2 c1ls2) {
        return "host asr widget gift listener";
    }

    public static final String messageListenerBizTag$10(C1LS2 c1ls2) {
        return "CoHostInvitationCoordinator";
    }

    public static final String messageListenerBizTag$11(C1LS2 c1ls2) {
        return "cohost-anchor-subtitle";
    }

    public static final String messageListenerBizTag$12(C1LS2 c1ls2) {
        return "cohost-audience-subtitle";
    }

    public static final String messageListenerBizTag$13(C1LS2 c1ls2) {
        return "preview_multi";
    }

    public static final String messageListenerBizTag$2(C1LS2 c1ls2) {
        return "co-host-settings-update-listener";
    }

    public static final String messageListenerBizTag$3(C1LS2 c1ls2) {
        return "PreviewGameMomentModel";
    }

    public static final String messageListenerBizTag$4(C1LS2 c1ls2) {
        return "QuickCoHostMessageManager";
    }

    public static final String messageListenerBizTag$5(C1LS2 c1ls2) {
        return "GamePartnershipEsportsXtabWidget";
    }

    public static final String messageListenerBizTag$6(C1LS2 c1ls2) {
        return "CompetitionMessageManagerImpl";
    }

    public static final String messageListenerBizTag$7(C1LS2 c1ls2) {
        return "LiveStudioMonitorFragment";
    }

    public static final String messageListenerBizTag$8(C1LS2 c1ls2) {
        return "preview_play_info_bar";
    }

    public static final String messageListenerBizTag$9(C1LS2 c1ls2) {
        return "preview_im_early";
    }

    public static final IMListenerType messageListenerType$0(C1LS2 c1ls2) {
        return IMListenerType.ASYNC;
    }

    public static final IMListenerType messageListenerType$1(C1LS2 c1ls2) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$10(C1LS2 c1ls2) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$11(C1LS2 c1ls2) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$12(C1LS2 c1ls2) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$13(C1LS2 c1ls2) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$2(C1LS2 c1ls2) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$3(C1LS2 c1ls2) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$4(C1LS2 c1ls2) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$5(C1LS2 c1ls2) {
        return IMListenerType.ASYNC;
    }

    public static final IMListenerType messageListenerType$6(C1LS2 c1ls2) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$7(C1LS2 c1ls2) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$8(C1LS2 c1ls2) {
        return IMListenerType.SYNC;
    }

    public static final IMListenerType messageListenerType$9(C1LS2 c1ls2) {
        return IMListenerType.SYNC;
    }

    public static final void onMessage$0(C1LS2 c1ls2, IMessage iMessage) {
        IMessageManager iMessageManager;
        if (!(iMessage instanceof ViewerPicksGiftPickReviewMessage) || ((C228141Kkw) c1ls2.l0).LJ == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pollingSettingsList on message, ");
        ViewerPicksGiftPickReviewMessage viewerPicksGiftPickReviewMessage = (ViewerPicksGiftPickReviewMessage) iMessage;
        sbLIZ.append(viewerPicksGiftPickReviewMessage.status);
        sbLIZ.append(", ");
        sbLIZ.append(viewerPicksGiftPickReviewMessage.rejectReason);
        06Q7.LIZIZ("ViewerWishesSettingPresenter", 02y4.LIZIZ(sbLIZ));
        List<C228161Kky> list = ((C228141Kkw) c1ls2.l0).LJJI;
        if (list != null) {
            for (C228161Kky c228161Kky : list) {
                GiftPick giftPick = viewerPicksGiftPickReviewMessage.giftPick;
                if (giftPick != null && c228161Kky.LIZIZ == giftPick.giftId) {
                    c228161Kky.LJII = viewerPicksGiftPickReviewMessage.status;
                    c228161Kky.LJI = viewerPicksGiftPickReviewMessage.rejectReason;
                }
            }
        }
        List<GiftPickWithStatus> list2 = ((C228141Kkw) c1ls2.l0).LJJIFFI;
        if (list2 != null) {
            for (GiftPickWithStatus giftPickWithStatus : list2) {
                GiftPick giftPick2 = giftPickWithStatus.giftPick;
                if (giftPick2 != null) {
                    Long lValueOf = Long.valueOf(giftPick2.giftId);
                    GiftPick giftPick3 = viewerPicksGiftPickReviewMessage.giftPick;
                    if (Intrinsics.LJI(lValueOf, giftPick3 != null ? Long.valueOf(giftPick3.giftId) : null)) {
                        giftPickWithStatus.status = viewerPicksGiftPickReviewMessage.status;
                        giftPickWithStatus.rejectReason = viewerPicksGiftPickReviewMessage.rejectReason;
                    }
                }
            }
        }
        boolean zLIZJ = ((C228141Kkw) c1ls2.l0).LIZJ();
        ((C228141Kkw) c1ls2.l0).LIZ.Bp();
        ((C228141Kkw) c1ls2.l0).LIZ.QV(zLIZJ);
        C228141Kkw.LJII((C228141Kkw) c1ls2.l0, false, false, 7);
        if (!zLIZJ) {
            ((C228141Kkw) c1ls2.l0).LJIIJ();
        }
        if (((C228141Kkw) c1ls2.l0).LIZIZ() || (iMessageManager = ((C228141Kkw) c1ls2.l0).LJ) == null) {
            return;
        }
        iMessageManager.removeMessageListener(c1ls2);
    }

    public static final void onMessage$1(C1LS2 c1ls2, IMessage iMessage) {
        ((LiveAsrHostWidget) c1ls2.l0).LLJLL = true;
        LiveAsrHostWidget liveAsrHostWidget = (LiveAsrHostWidget) c1ls2.l0;
        System.currentTimeMillis();
        liveAsrHostWidget.getClass();
        ((LiveAsrHostWidget) c1ls2.l0).R();
    }

    public static final void onMessage$10(C1LS2 c1ls2, IMessage iMessage) {
        PopupStateChangeContent popupStateChangeContent;
        JoinGroupMessageExtra.RivalExtra rivalExtra;
        C1K7B c1k7b = (C1K7B) c1ls2.l0;
        c1k7b.getClass();
        if (iMessage instanceof LinkBusinessMessage) {
            LinkBusinessMessage linkBusinessMessage = (LinkBusinessMessage) iMessage;
            if (linkBusinessMessage.messageType != 1 || (popupStateChangeContent = linkBusinessMessage.popupStateChangeContent) == null || (rivalExtra = popupStateChangeContent.joinUser) == null) {
                return;
            }
            long j = rivalExtra.userId;
            if (j != 0) {
                c1k7b.LJIILIIL(c1k7b.LLJJL.get(), new C214181K8k(c1k7b, j, popupStateChangeContent));
            }
        }
    }

    public static final void onMessage$11(C1LS2 c1ls2, IMessage iMessage) {
        final String str;
        String str2;
        if (iMessage instanceof CohostTranslatePopUpMessage) {
            C205041Jom c205041Jom = (C205041Jom) c1ls2.l0;
            CohostTranslatePopUpMessage cohostTranslatePopUpMessage = (CohostTranslatePopUpMessage) iMessage;
            c205041Jom.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onTranslatePopUpMessage title=");
            Text text = cohostTranslatePopUpMessage.title;
            sbLIZ.append(text != null ? text.defaultPattern : null);
            06Q7.LIZIZ("CoHostAnchorSubtitle", 02y4.LIZIZ(sbLIZ));
            C204281JnY.LL.getClass();
            LiveCoHostSubtitleConfig liveCoHostSubtitleConfig = LiveCoHostSubtitleConfig.INSTANCE;
            if (!liveCoHostSubtitleConfig.isEnabled() || C204281JnY.LLJJIJIIJIL.hasRight != 1) {
                06Q7.LIZIZ("CoHostAnchorSubtitle", "shouldShowGuidePanel: user has no subtitle right");
                return;
            }
            if (liveCoHostSubtitleConfig.getValue().firstGuideUrl.length() == 0) {
                06Q7.LIZIZ("CoHostAnchorSubtitle", "shouldShowGuidePanel: firstGuideUrl is empty");
                return;
            }
            Object objLIZIZ = 0HDY.LLLLZ.LIZIZ();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(objLIZIZ, bool)) {
                06Q7.LIZIZ("CoHostAnchorSubtitle", "shouldShowGuidePanel: guide already shown");
                return;
            }
            if (Intrinsics.LJI(0HDY.LLLLZI.LIZIZ(), bool)) {
                06Q7.LIZIZ("CoHostAnchorSubtitle", "shouldShowGuidePanel: user has already updated subtitle setting");
                return;
            }
            Context context = c205041Jom.LLJJIJIIJIL;
            if (context == null) {
                06Q7.LJIIL("CoHostAnchorSubtitle", "onTranslatePopUpMessage: context is null, skipping guide panel");
                return;
            }
            Text text2 = cohostTranslatePopUpMessage.title;
            final String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (text2 == null || (str = text2.defaultPattern) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Text text3 = cohostTranslatePopUpMessage.content;
            if (text3 != null && (str2 = text3.defaultPattern) != null) {
                str3 = str2;
            }
            0HDY.LLLLZ.LJFF(Boolean.TRUE);
            17Pz.LIZIZ(context, new 17Q0(str, str3) { // from class: X.1Jm9
                public final String LLJJJJ;

                {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(LiveCoHostSubtitleConfig.INSTANCE.getValue().firstGuideUrl);
                    sbLIZ2.append("&channel_id=");
                    sbLIZ2.append(0J9T.LIZLLL().getChannelId());
                    this.LLJJJJ = 02y4.LIZIZ(sbLIZ2);
                    LLFF(str, "title");
                    LLFF(str3, "content");
                }

                public final List<String> LJLLLLLL() {
                    return C03FD.INSTANCE;
                }

                public final String LJZ() {
                    return this.LLJJJJ;
                }
            });
            06Q7.LIZIZ("CoHostAnchorSubtitle", "onTranslatePopUpMessage: guide panel opened");
        }
    }

    public static final void onMessage$12(C1LS2 c1ls2, IMessage iMessage) {
        if (iMessage instanceof CohostSubtitleBanMessage) {
            ((C205051Jon) c1ls2.l0).LJFF();
            return;
        }
        if (iMessage instanceof CohostSubtitleSettingMessage) {
            C205051Jon c205051Jon = (C205051Jon) c1ls2.l0;
            c205051Jon.getClass();
            SubtitleSettings subtitleSettings = ((CohostSubtitleSettingMessage) iMessage).settings;
            if (subtitleSettings != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSubtitleSettingMessage enable=");
                sbLIZ.append(subtitleSettings.enable);
                sbLIZ.append(" lang=");
                sbLIZ.append(subtitleSettings.targetLanguage);
                06Q7.LIZIZ("CoHostAudienceSubtitle", 02y4.LIZIZ(sbLIZ));
                boolean z = subtitleSettings.enable == 1;
                c205051Jon.LLJJL = z;
                if (z) {
                    c205051Jon.LJIILJJIL();
                } else {
                    c205051Jon.LJFF();
                }
            }
        }
    }

    public static final void onMessage$13(C1LS2 c1ls2, IMessage iMessage) {
        C206021JqM c206021JqM = (C206021JqM) c1ls2.l0;
        c206021JqM.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("message = ");
        sbLIZ.append(iMessage);
        06Q7.LJIIIZ("MultiHostFeedHandler", 02y4.LIZIZ(sbLIZ));
        C206011JqL c206011JqL = c206021JqM.LLL;
        if (c206011JqL != null) {
            C205921JqC c205921JqC = c206011JqL.LLJJJJJIL;
            if (c205921JqC.LJ) {
                C206041JqO c206041JqO = c205921JqC.LIZIZ;
                c206041JqO.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("message = ");
                sbLIZ2.append(iMessage);
                06Q7.LJIIIZ("MatchFeedWidgetPresenter", 02y4.LIZIZ(sbLIZ2));
                if (iMessage instanceof LinkMicBattleMessage) {
                    0itV.LIZ(new ARunnableS65S0200000_36_I1(iMessage, c206041JqO, 42));
                    return;
                }
                if (iMessage instanceof LinkMicBattleArmiesMessage) {
                    0itV.LIZ(new ARunnableS65S0200000_36_I1(iMessage, c206041JqO, 43));
                    return;
                }
                if (iMessage instanceof LinkMicBattlePunishFinishMessage) {
                    0itV.LIZ(new ARunnableS65S0200000_36_I1(iMessage, c206041JqO, 44));
                } else if (iMessage instanceof LinkMicBattleItemCard) {
                    0itV.LIZ(new ARunnableS65S0200000_36_I1(iMessage, c206041JqO, 45));
                } else {
                    06Q7.LJ("MatchFeedWidgetPresenter", "mMessageReceiver-> receive message is not support");
                }
            }
        }
    }

    public static final void onMessage$2(C1LS2 c1ls2, IMessage iMessage) {
        Map map;
        if (!(iMessage instanceof CohostSettingsUpdateMessage) || (map = ((CohostSettingsUpdateMessage) iMessage).anchorSettings) == null) {
            return;
        }
        ((C203611JmT) c1ls2.l0).getClass();
        Map mapLJLIIIL = 0J9T.LJI().LIZJ().LJLIIIL();
        mapLJLIIIL.clear();
        mapLJLIIIL.putAll(map);
    }

    public static final void onMessage$3(C1LS2 c1ls2, IMessage iMessage) {
        if (iMessage instanceof PreviewGameMomentMessage) {
            ((C244081LPk) c1ls2.l0).LIZ.LJ((PreviewGameMomentMessage) iMessage);
        }
    }

    public static final void onMessage$4(C1LS2 c1ls2, IMessage iMessage) {
        C210591Jxj c210591Jxj = (C210591Jxj) c1ls2.l0;
        c210591Jxj.getClass();
        if (iMessage == null || !(iMessage instanceof LinkMessage)) {
            return;
        }
        LinkMessage linkMessage = (LinkMessage) iMessage;
        int i = linkMessage.messageType;
        if (i == 16) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMessage messageId = ");
            sbLIZ.append(linkMessage.getMessageId());
            06Q7.LIZIZ("QuickCoHostMessageManager", 02y4.LIZIZ(sbLIZ));
            0itV.LIZ(new ARunnableS65S0200000_36_I1(iMessage, c210591Jxj, 66));
            return;
        }
        if (i == 201) {
            if (!LiveMatchTeamPairSetting.INSTANCE.isEnable()) {
                06Q7.LIZIZ("QuickCoHostMessageManager", "team pair is not enabled");
                return;
            }
            LinkerRandomMatchContent linkerRandomMatchContent = linkMessage.randomMatchContent;
            Long lValueOf = linkerRandomMatchContent != null ? Long.valueOf(linkerRandomMatchContent.sourceType) : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onMessage messageId = ");
            sbLIZ2.append(linkMessage.getMessageId());
            sbLIZ2.append(", sourceType = ");
            sbLIZ2.append(lValueOf);
            06Q7.LIZIZ("QuickCoHostMessageManager", 02y4.LIZIZ(sbLIZ2));
            int i2 = linkMessage.messageType;
            if (i2 == 201) {
                LinkerRandomMatchContent linkerRandomMatchContent2 = linkMessage.randomMatchContent;
                if (linkerRandomMatchContent2 == null || linkerRandomMatchContent2.sourceType != 57) {
                }
                0itV.LIZ(new ARunnableS65S0200000_36_I1(iMessage, c210591Jxj, 67));
            }
            if (i2 != 201) {
                return;
            }
            LinkerRandomMatchContent linkerRandomMatchContent3 = linkMessage.randomMatchContent;
            if (linkerRandomMatchContent3 == null || linkerRandomMatchContent3.sourceType != 59) {
                return;
            }
            0itV.LIZ(new ARunnableS65S0200000_36_I1(iMessage, c210591Jxj, 67));
        }
    }

    public static final void onMessage$5(C1LS2 c1ls2, IMessage iMessage) {
        C1LJQ c1ljq;
        C1LJR c1ljr = (C1LJR) c1ls2.l0;
        c1ljr.getClass();
        if (iMessage instanceof EsportsMatchUpdateMessage) {
            C1LJQ c1ljq2 = c1ljr.LJI;
            if (c1ljq2 != null) {
                06Q7.LIZIZ("ESportsMixPageHost", "notifyESportsMatchUpdate");
                c1ljq2.LJIIJ().getEventCenter().LIZIZ(iMessage, "esports_match_update");
                return;
            }
            return;
        }
        if (iMessage instanceof EsportsScoreBoardUpdateMessage) {
            C1LJQ c1ljq3 = c1ljr.LJI;
            if (c1ljq3 != null) {
                06Q7.LIZIZ("ESportsMixPageHost", "notifyESportsScoreUpdate");
                c1ljq3.LJIIJ().getEventCenter().LIZIZ(iMessage, "esports_score_update");
                return;
            }
            return;
        }
        if (!(iMessage instanceof GameGuessWidgetsMessage) || (c1ljq = c1ljr.LJI) == null) {
            return;
        }
        06Q7.LIZIZ("ESportsMixPageHost", "notifyGuessWidgetsUpdate");
        c1ljq.LJIIJ().getEventCenter().LIZIZ(iMessage, "esport_xtab_game_guess_widgets_update");
    }

    public static final void onMessage$6(C1LS2 c1ls2, IMessage iMessage) {
        C1JNN c1jnn = (C1JNN) c1ls2.l0;
        c1jnn.getClass();
        if (iMessage != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMessage, messageId = ");
            sbLIZ.append(iMessage.getMessageId());
            sbLIZ.append(" messageType is = ");
            sbLIZ.append(iMessage.getIntType());
            06Q7.LJIIIZ("CompetitionMessageManagerImpl", 02y4.LIZIZ(sbLIZ));
            if (iMessage instanceof BaseMessage) {
                CommonMessageData commonMessageData = ((BaseMessage) iMessage).baseMessage;
                long j = commonMessageData != null ? commonMessageData.createTime : 0L;
                Room room = c1jnn.LIZIZ;
                if (j < (room != null ? room.nowTime : 0L)) {
                    06Q7.LJ("CompetitionMessageManagerImpl", "onMessage, return message is old");
                    return;
                }
            }
            if (iMessage instanceof CompetitionMessage) {
                0itV.LIZ(new ARunnableS65S0200000_36_I1(C1JZK.LJII((CompetitionMessage) iMessage), c1jnn, 97));
                return;
            }
            if (!(iMessage instanceof CompetitionContributorMessage)) {
                06Q7.LJ("CompetitionMessageManagerImpl", "mMessageReceiver-> receive message is not support, please ensure handle this message callback");
                return;
            }
            CompetitionContributorMessage competitionContributorMessage = (CompetitionContributorMessage) iMessage;
            C193911JOu c193911JOu = new C193911JOu();
            c193911JOu.LJFF = competitionContributorMessage.battleType;
            c193911JOu.LJI = competitionContributorMessage.channelId;
            c193911JOu.LJII = competitionContributorMessage.competitionId;
            c193911JOu.LJIIIIZZ = competitionContributorMessage.teamInfos;
            C193891JOs c193891JOs = new C193891JOs(c193911JOu);
            c193891JOs.LIZ(c193911JOu);
            0itV.LIZ(new ARunnableS65S0200000_36_I1(c193891JOs, c1jnn, 98));
        }
    }

    public static final void onMessage$7(C1LS2 c1ls2, IMessage iMessage) {
        String strLIZIZ;
        if (iMessage instanceof ControlMessage) {
            LiveStudioMonitorFragment liveStudioMonitorFragment = (LiveStudioMonitorFragment) c1ls2.l0;
            liveStudioMonitorFragment.getClass();
            int i = ((ControlMessage) iMessage).action;
            if (i == 3 || i == 4) {
                liveStudioMonitorFragment.OY();
                liveStudioMonitorFragment.NY("end_live");
            }
        }
        if (iMessage instanceof OperateToastMessage) {
            LiveStudioMonitorFragment liveStudioMonitorFragment2 = (LiveStudioMonitorFragment) c1ls2.l0;
            OperateToastMessage operateToastMessage = (OperateToastMessage) iMessage;
            liveStudioMonitorFragment2.getClass();
            if (!operateToastMessage.supportDisplayText()) {
                0PR3.LIZ(operateToastMessage, "characterParsingError");
                return;
            }
            0PR3.LIZJ(operateToastMessage);
            Text text = ((BaseMessage) operateToastMessage).baseMessage.displayText;
            String str = text.defaultPattern;
            String str2 = text.key;
            if (TextUtils.isEmpty(str2)) {
                strLIZIZ = null;
            } else {
                0Iea.LIZJ().getClass();
                strLIZIZ = 0Iea.LIZIZ(str2);
            }
            if (!TextUtils.isEmpty(strLIZIZ)) {
                str = strLIZIZ;
            }
            Spannable spannableLJIILJJIL = 0Siy.LJIILJJIL(str, text, (0MEF) null);
            if (operateToastMessage.delayDuration <= 0) {
                liveStudioMonitorFragment2.VY(spannableLJIILJJIL, operateToastMessage);
                return;
            }
            00fM.LJJZZI(operateToastMessage.delayDuration, new BPEAHandler(Looper.getMainLooper()), new ARunnableS41S0300000_36_I1(liveStudioMonitorFragment2, spannableLJIILJJIL, operateToastMessage, 19));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onMessage$8(X.C1LS2 r9, com.ss.ugc.live.sdk.message.data.IMessage r10) {
        /*
            java.lang.Object r4 = r9.l0
            X.1KmV r4 = (X.C229111KmV) r4
            if (r10 != 0) goto L7
            return
        L7:
            r4.getClass()
            java.util.List<java.lang.Integer> r0 = X.C229101KmU.LJII
            java.util.List r1 = X.0Xzt.LIZ(r10)
            int r0 = r1.size()
            java.util.ListIterator r3 = r1.listIterator(r0)
        L18:
            boolean r0 = r3.hasPrevious()
            r9 = 1
            r2 = 0
            if (r0 == 0) goto L42
            java.lang.Object r6 = r3.previous()
            r0 = r6
            webcast.data.multi_guest_play.ExecutorDispatch r0 = (webcast.data.multi_guest_play.ExecutorDispatch) r0
            int r1 = r0.executorType
            r0 = 5
            if (r1 != r0) goto L18
        L2c:
            webcast.data.multi_guest_play.ExecutorDispatch r6 = (webcast.data.multi_guest_play.ExecutorDispatch) r6
            if (r6 == 0) goto Lae
            java.util.IdentityHashMap<com.ss.ugc.live.sdk.message.interfaces.IMessageManager, X.1KmU> r0 = X.C229141KmY.LIZ
            X.0NPo r0 = r4.LIZIZ
            if (r0 == 0) goto L3a
            com.ss.ugc.live.sdk.message.interfaces.IMessageManager r2 = r0.LJ()
        L3a:
            long r7 = r4.LIZJ
            if (r2 == 0) goto L5d
            java.util.IdentityHashMap<com.ss.ugc.live.sdk.message.interfaces.IMessageManager, X.1KmU> r1 = X.C229141KmY.LIZ
            monitor-enter(r1)
            goto L44
        L42:
            r6 = r2
            goto L2c
        L44:
            java.lang.Object r3 = r1.get(r2)     // Catch: java.lang.Throwable -> L4b
            X.1KmU r3 = (X.C229101KmU) r3     // Catch: java.lang.Throwable -> L4b
            goto L4e
        L4b:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L4e:
            monitor-exit(r1)
            if (r3 == 0) goto L5d
            long r1 = r3.LIZIZ
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L5d
            byte[] r5 = r3.LIZJ(r10)
            if (r5 != 0) goto L70
        L5d:
            X.1KSZ r0 = r4.LIZLLL
            r0.getClass()
            byte[] r5 = X.C1KSZ.LIZIZ(r10)
            if (r5 != 0) goto L70
            java.lang.String r1 = "PlayInfoBarFeedController"
            java.lang.String r0 = "play info bar preview message has no raw body"
            X.06Q7.LJIIL(r1, r0)
            return
        L70:
            int r1 = r6.targetState
            if (r1 == r9) goto L7e
            r0 = 2
            if (r1 == r0) goto L7b
            r0 = 3
            if (r1 == r0) goto L7e
            return
        L7b:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            goto L80
        L7e:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
        L80:
            if (r0 == 0) goto Lae
            boolean r3 = r0.booleanValue()
            java.lang.String r2 = "PlayInfoBarFeedController"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "play info bar preview target="
            r1.append(r0)
            int r0 = r6.targetState
            r1.append(r0)
            java.lang.String r0 = " show="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            kotlin.jvm.internal.AwS101S0210000_36_I1 r1 = new kotlin.jvm.internal.AwS101S0210000_36_I1
            r0 = 5
            r1.<init>(r4, r5, r3, r0)
            X.0H9X.LIZJ(r1)
        Lae:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LS2.onMessage$8(X.1LS2, com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0036 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onMessage$9(X.C1LS2 r7, com.ss.ugc.live.sdk.message.data.IMessage r8) {
        /*
            java.lang.Object r7 = r7.l0
            X.1KmU r7 = (X.C229101KmU) r7
            if (r8 != 0) goto L7
            return
        L7:
            r7.getClass()
            java.util.List<java.lang.Integer> r0 = X.C229101KmU.LJII
            java.util.List r1 = X.0Xzt.LIZ(r8)
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L28
            X.1KSZ r0 = r7.LIZLLL
            r0.getClass()
            byte[] r8 = X.C1KSZ.LIZIZ(r8)
            if (r8 != 0) goto L29
            java.lang.String r1 = "PreviewIMEarly"
            java.lang.String r0 = "preview play info bar early message has no raw body"
            X.06Q7.LJIIL(r1, r0)
        L28:
            return
        L29:
            java.lang.Object r6 = r7.LIZJ
            monitor-enter(r6)
            boolean r0 = r7.LJ     // Catch: java.lang.Throwable -> L6c
            if (r0 == 0) goto L32
            monitor-exit(r6)
            return
        L32:
            java.util.Iterator r5 = r1.iterator()     // Catch: java.lang.Throwable -> L6c
        L36:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L6c
            if (r0 == 0) goto L6a
            java.lang.Object r4 = r5.next()     // Catch: java.lang.Throwable -> L6c
            webcast.data.multi_guest_play.ExecutorDispatch r4 = (webcast.data.multi_guest_play.ExecutorDispatch) r4     // Catch: java.lang.Throwable -> L6c
            int r1 = r4.targetState     // Catch: java.lang.Throwable -> L6c
            r0 = 1
            if (r1 == r0) goto L51
            r0 = 2
            if (r1 == r0) goto L4e
            r0 = 3
            if (r1 == r0) goto L51
            goto L36
        L4e:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L6c
            goto L53
        L51:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L6c
        L53:
            if (r0 == 0) goto L36
            boolean r3 = r0.booleanValue()     // Catch: java.lang.Throwable -> L6c
            java.util.HashMap<java.lang.Integer, X.1KmZ> r2 = r7.LJFF     // Catch: java.lang.Throwable -> L6c
            int r0 = r4.executorType     // Catch: java.lang.Throwable -> L6c
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L6c
            X.1KmZ r0 = new X.1KmZ     // Catch: java.lang.Throwable -> L6c
            r0.<init>(r8, r3)     // Catch: java.lang.Throwable -> L6c
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L6c
            goto L36
        L6a:
            monitor-exit(r6)
            return
        L6c:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LS2.onMessage$9(X.1LS2, com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final String messageListenerBizTag() {
        switch (this.$t) {
            case 0:
                return messageListenerBizTag$0(this);
            case 1:
                return messageListenerBizTag$1(this);
            case 2:
                return messageListenerBizTag$2(this);
            case 3:
                return messageListenerBizTag$3(this);
            case 4:
                return messageListenerBizTag$4(this);
            case 5:
                return messageListenerBizTag$5(this);
            case 6:
                return messageListenerBizTag$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return messageListenerBizTag$7(this);
            case 8:
                return messageListenerBizTag$8(this);
            case 9:
                return messageListenerBizTag$9(this);
            case 10:
                return messageListenerBizTag$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return messageListenerBizTag$11(this);
            case 12:
                return messageListenerBizTag$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return messageListenerBizTag$13(this);
            default:
                return null;
        }
    }

    public final IMListenerType messageListenerType() {
        switch (this.$t) {
            case 0:
                return messageListenerType$0(this);
            case 1:
                return messageListenerType$1(this);
            case 2:
                return messageListenerType$2(this);
            case 3:
                return messageListenerType$3(this);
            case 4:
                return messageListenerType$4(this);
            case 5:
                return messageListenerType$5(this);
            case 6:
                return messageListenerType$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return messageListenerType$7(this);
            case 8:
                return messageListenerType$8(this);
            case 9:
                return messageListenerType$9(this);
            case 10:
                return messageListenerType$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return messageListenerType$11(this);
            case 12:
                return messageListenerType$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return messageListenerType$13(this);
            default:
                return null;
        }
    }

    public final void onMessage(IMessage iMessage) {
        switch (this.$t) {
            case 0:
                onMessage$0(this, iMessage);
                break;
            case 1:
                onMessage$1(this, iMessage);
                break;
            case 2:
                onMessage$2(this, iMessage);
                break;
            case 3:
                onMessage$3(this, iMessage);
                break;
            case 4:
                onMessage$4(this, iMessage);
                break;
            case 5:
                onMessage$5(this, iMessage);
                break;
            case 6:
                onMessage$6(this, iMessage);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onMessage$7(this, iMessage);
                break;
            case 8:
                onMessage$8(this, iMessage);
                break;
            case 9:
                onMessage$9(this, iMessage);
                break;
            case 10:
                onMessage$10(this, iMessage);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onMessage$11(this, iMessage);
                break;
            case 12:
                onMessage$12(this, iMessage);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onMessage$13(this, iMessage);
                break;
        }
    }
}
