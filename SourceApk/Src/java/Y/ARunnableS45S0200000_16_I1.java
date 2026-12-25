package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03C4;
import X.03C7;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.03T9;
import X.03wg;
import X.046Z;
import X.04Ae;
import X.04Hp;
import X.04Oa;
import X.04jJ;
import X.04oH;
import X.04tK;
import X.05XK;
import X.06MQ;
import X.06Q7;
import X.07JL;
import X.07Jn;
import X.084X;
import X.0AAV;
import X.0AH5;
import X.0AMe;
import X.0ARJ;
import X.0LBG;
import X.0Lor;
import X.0Rog;
import X.0Ryx;
import X.0TBJ;
import X.0TKV;
import X.0cxo;
import X.1JWi;
import X.C0MEB;
import X.C0MEH;
import X.C0NBP;
import X.C0YRQ;
import X.C0ZSR;
import X.C57000OGe;
import X.C69470Ya3;
import X.C69480Ya4;
import X.C71260Ycw;
import X.C76820Ylu;
import X.EnumC1775815xS;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.cover.PlaybookEditorCoverDialogV2;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting;
import com.bytedance.android.livesdk.model.message.GuideMessage;
import com.bytedance.android.livesdk.model.message.ImDeleteMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceImage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.multi_guest_play.PlayImage;
import webcast.im.PermitOutsideApplyMessage;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS45S0200000_16_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS45S0200000_16_I1(Object obj, Activity activity, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.l1 = activity;
    }

    public static final void run$0(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        Activity activityLIZIZ;
        Activity activityLIZ;
        02xm.LIZ("SmartReplyOuterPushGate@b91f.resolveHost$2$posted$1");
        try {
            04Oa r0 = 03C4.LJFF();
            Activity activity = null;
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null && !activityLIZ.isFinishing()) {
                activity = activityLIZ;
            } else if (!((Activity) aRunnableS45S0200000_16_I1.l0).isFinishing()) {
                activity = (Activity) aRunnableS45S0200000_16_I1.l0;
            }
            if (((046Z) aRunnableS45S0200000_16_I1.l1).isActive()) {
                046Z r02 = (046Z) aRunnableS45S0200000_16_I1.l1;
                030D.constructor-impl(activity);
                r02.resumeWith(activity);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartReplyOuterPushGate@b91f.resolveHost$2$posted$1");
        }
        02xm.LIZIZ("SmartReplyOuterPushGate@b91f.resolveHost$2$posted$1");
    }

    public static final void run$1(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ReadUserListViewModel@b583.getUser$1$1$onQueryResult$1");
        try {
            0Lor r1 = (0Lor) aRunnableS45S0200000_16_I1.l0;
            if (r1 != null) {
                r1.LIZ((IMUser) aRunnableS45S0200000_16_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReadUserListViewModel@b583.getUser$1$1$onQueryResult$1");
        }
        02xm.LIZIZ("ReadUserListViewModel@b583.getUser$1$1$onQueryResult$1");
    }

    public static final void run$10(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchUltimatePreInflater@2929.preloadLayoutIdsAsync$1");
        try {
            0AAV r0 = 0AAV.LIZ;
            try {
                04Hp.LJI((Context) aRunnableS45S0200000_16_I1.l0, (List) aRunnableS45S0200000_16_I1.l1);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchUltimatePreInflater@2929.preloadLayoutIdsAsync$1");
        }
        02xm.LIZIZ("SearchUltimatePreInflater@2929.preloadLayoutIdsAsync$1");
    }

    public static final void run$11(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveDrawerFollowUtil@5ed.requestFollowEntranceData$2");
        try {
            aRunnableS45S0200000_16_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveDrawerFollowUtil@5ed.requestFollowEntranceData$2");
        }
        02xm.LIZIZ("LiveDrawerFollowUtil@5ed.requestFollowEntranceData$2");
    }

    public static final void run$12(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ImagePrefetcher@1a09.prefetchToMemory$timeoutRunnable$1");
        try {
            if (!((07Jn) aRunnableS45S0200000_16_I1.l0).LJFF()) {
                ((07Jn) aRunnableS45S0200000_16_I1.l0).close();
                ((Function2) aRunnableS45S0200000_16_I1.l1).invoke(Boolean.FALSE, new Throwable("Memory prefetch timeout"));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePrefetcher@1a09.prefetchToMemory$timeoutRunnable$1");
        }
        02xm.LIZIZ("ImagePrefetcher@1a09.prefetchToMemory$timeoutRunnable$1");
    }

    public static final void run$13(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ImagePrefetcher@1a09.prefetchToDisk$timeoutRunnable$1");
        try {
            if (!((07Jn) aRunnableS45S0200000_16_I1.l0).LJFF()) {
                ((07Jn) aRunnableS45S0200000_16_I1.l0).close();
                ((Function2) aRunnableS45S0200000_16_I1.l1).invoke(Boolean.FALSE, new Throwable("Disk prefetch timeout"));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePrefetcher@1a09.prefetchToDisk$timeoutRunnable$1");
        }
        02xm.LIZIZ("ImagePrefetcher@1a09.prefetchToDisk$timeoutRunnable$1");
    }

    public static final void run$14(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedAnchorClickMethodIDL@e994.handle$2");
        try {
            ((Function1) aRunnableS45S0200000_16_I1.l0).invoke((View) aRunnableS45S0200000_16_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedAnchorClickMethodIDL@e994.handle$2");
        }
        02xm.LIZIZ("FeedAnchorClickMethodIDL@e994.handle$2");
    }

    public static final void run$15(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("AuctionRouteAction@6698.checkLoginAndDo$1$1");
        try {
            if (!((Activity) aRunnableS45S0200000_16_I1.l0).isFinishing() && !((Activity) aRunnableS45S0200000_16_I1.l0).isDestroyed()) {
                ((Function0) aRunnableS45S0200000_16_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AuctionRouteAction@6698.checkLoginAndDo$1$1");
        }
        02xm.LIZIZ("AuctionRouteAction@6698.checkLoginAndDo$1$1");
    }

    public static final void run$16(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        Dialog dialog;
        02xm.LIZ("DirectMessageUtil@f009.openSwitchPersonalInboxSheet$2$1$1$1");
        try {
            05XK r1 = new 05XK((02LM) aRunnableS45S0200000_16_I1.l0);
            r1.LJII(2130775160);
            r1.LJIIIZ(2131100663);
            r1.LJIIJJI(2131829083);
            r1.LJIILIIL();
            TuxSheet tuxSheet = (TuxSheet) ((03KJ) aRunnableS45S0200000_16_I1.l1).element;
            if (tuxSheet != null && (dialog = tuxSheet.getDialog()) != null) {
                0cxo.LIZ(dialog);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DirectMessageUtil@f009.openSwitchPersonalInboxSheet$2$1$1$1");
        }
        02xm.LIZIZ("DirectMessageUtil@f009.openSwitchPersonalInboxSheet$2$1$1$1");
    }

    public static final void run$17(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultCommentPageContainerFragment@bdd4.extendPanelBackgroundToBottom$1");
        try {
            00fM.U5((View) aRunnableS45S0200000_16_I1.l0, (ViewGroup.MarginLayoutParams) aRunnableS45S0200000_16_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.extendPanelBackgroundToBottom$1");
        }
        02xm.LIZIZ("DefaultCommentPageContainerFragment@bdd4.extendPanelBackgroundToBottom$1");
    }

    public static final void run$18(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisRevisitRewardConfigRepository@971f.dispatchResult$1");
        try {
            ((C0ZSR) aRunnableS45S0200000_16_I1.l0).LIZ((C71260Ycw) aRunnableS45S0200000_16_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisRevisitRewardConfigRepository@971f.dispatchResult$1");
        }
        02xm.LIZIZ("MinisRevisitRewardConfigRepository@971f.dispatchResult$1");
    }

    public static final void run$19(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("SelectorConfirmWidgetAssem@2252.setupVM$6$1");
        try {
            00fM.LJLLILLLL(((Boolean) ((084X) aRunnableS45S0200000_16_I1.l1).LIZ).booleanValue() ? 0 : 8, ((UIAssem) aRunnableS45S0200000_16_I1.l0).getContainerView());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SelectorConfirmWidgetAssem@2252.setupVM$6$1");
        }
        02xm.LIZIZ("SelectorConfirmWidgetAssem@2252.setupVM$6$1");
    }

    public static final void run$2(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("CompetitionAnchorLauncher@ecb7.requestMatchPrepareApi$2$1");
        try {
            aRunnableS45S0200000_16_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CompetitionAnchorLauncher@ecb7.requestMatchPrepareApi$2$1");
        }
        02xm.LIZIZ("CompetitionAnchorLauncher@ecb7.requestMatchPrepareApi$2$1");
    }

    public static final void run$20(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("CreationFeedbackPluginNotReadyService@f8c4.rejectDisabled$1");
        try {
            if (!((AtomicBoolean) aRunnableS45S0200000_16_I1.l0).get()) {
                try {
                    030D.constructor-impl(((Function0) aRunnableS45S0200000_16_I1.l1).invoke());
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreationFeedbackPluginNotReadyService@f8c4.rejectDisabled$1");
        }
        02xm.LIZIZ("CreationFeedbackPluginNotReadyService@f8c4.rejectDisabled$1");
    }

    public static final void run$21(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchHistoryArchive@db97.read$1");
        try {
            ((Function1) aRunnableS45S0200000_16_I1.l0).invoke(aRunnableS45S0200000_16_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHistoryArchive@db97.read$1");
        }
        02xm.LIZIZ("SearchHistoryArchive@db97.read$1");
    }

    public static final void run$22(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchHistoryArchive@db97.read$3");
        try {
            ((Function1) aRunnableS45S0200000_16_I1.l0).invoke(aRunnableS45S0200000_16_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHistoryArchive@db97.read$3");
        }
        02xm.LIZIZ("SearchHistoryArchive@db97.read$3");
    }

    public static final void run$23(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("RecommendInnerFlowBottomBackupManager@413f.reportUnreadForCachedRooms$1");
        try {
            ((0Ryx) aRunnableS45S0200000_16_I1.l0).LJLLL((List) aRunnableS45S0200000_16_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.reportUnreadForCachedRooms$1");
        }
        02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.reportUnreadForCachedRooms$1");
    }

    public static final void run$24(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("IAPErrorToWebHandler@b3e7.handleRechargeException$2");
        try {
            04jJ.LIZJ(IActionHandlerService.class).handle((Context) aRunnableS45S0200000_16_I1.l0, ((C0NBP) aRunnableS45S0200000_16_I1.l1).LIZLLL());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IAPErrorToWebHandler@b3e7.handleRechargeException$2");
        }
        02xm.LIZIZ("IAPErrorToWebHandler@b3e7.handleRechargeException$2");
    }

    public static final void run$25(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("UcpShopLynxLauncher$Companion@2e37.mountStorefrontFragment$resolveInitialLoadFailure$1");
        try {
            if (((View) aRunnableS45S0200000_16_I1.l0).getParent() != null) {
                ((Function0) aRunnableS45S0200000_16_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UcpShopLynxLauncher$Companion@2e37.mountStorefrontFragment$resolveInitialLoadFailure$1");
        }
        02xm.LIZIZ("UcpShopLynxLauncher$Companion@2e37.mountStorefrontFragment$resolveInitialLoadFailure$1");
    }

    public static final void run$26(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("MovingLongPressPopup@1985.resetItemViewAfterDismiss$1$2$1");
        try {
            View view = (View) aRunnableS45S0200000_16_I1.l0;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            Function0 function0 = (Function0) aRunnableS45S0200000_16_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MovingLongPressPopup@1985.resetItemViewAfterDismiss$1$2$1");
        }
        02xm.LIZIZ("MovingLongPressPopup@1985.resetItemViewAfterDismiss$1$2$1");
    }

    public static final void run$27(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoImageUtil@eb10.prefetchToDisk$timeoutRunnable$1");
        try {
            if (!((07Jn) aRunnableS45S0200000_16_I1.l0).LJFF()) {
                ((07Jn) aRunnableS45S0200000_16_I1.l0).close();
                ((Function2) aRunnableS45S0200000_16_I1.l1).invoke(Boolean.FALSE, new Throwable("Disk prefetch timeout"));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoImageUtil@eb10.prefetchToDisk$timeoutRunnable$1");
        }
        02xm.LIZIZ("TakoImageUtil@eb10.prefetchToDisk$timeoutRunnable$1");
    }

    public static final void run$28(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoImageUtil@eb10.prefetchToMemory$timeoutRunnable$1");
        try {
            if (!((07Jn) aRunnableS45S0200000_16_I1.l0).LJFF()) {
                ((07Jn) aRunnableS45S0200000_16_I1.l0).close();
                ((Function2) aRunnableS45S0200000_16_I1.l1).invoke(Boolean.FALSE, new Throwable("Memory prefetch timeout"));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoImageUtil@eb10.prefetchToMemory$timeoutRunnable$1");
        }
        02xm.LIZIZ("TakoImageUtil@eb10.prefetchToMemory$timeoutRunnable$1");
    }

    public static final void run$29(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        List list;
        Collection collection = (Collection) aRunnableS45S0200000_16_I1.l0;
        ImDeleteMessage imDeleteMessage = (ImDeleteMessage) aRunnableS45S0200000_16_I1.l1;
        02xm.LIZ("PublicScreenPresenter@c5a7.removeModelFromBuffer$1L");
        if (collection == null || collection.isEmpty() || imDeleteMessage == null) {
            02xm.LIZIZ("PublicScreenPresenter@c5a7.removeModelFromBuffer$1L");
            return;
        }
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            C0MEB c0meb = (C0MEB) it2.next();
            if (c0meb.LJJJI() && (c0meb instanceof C0MEH)) {
                C0MEH c0meh = (C0MEH) c0meb;
                List list2 = imDeleteMessage.deleteUserIds;
                if ((list2 != null && list2.contains(Long.valueOf(c0meh.LLIIL()))) || ((list = imDeleteMessage.deleteMsgIds) != null && list.contains(Long.valueOf(c0meh.LJIL.getMessageId())))) {
                    c0meb.dispose();
                    it2.remove();
                }
            }
        }
        02xm.LIZIZ("PublicScreenPresenter@c5a7.removeModelFromBuffer$1L");
    }

    public static final void run$3(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("PlaybookEditorCoverDialogV2@f26c.fetchAIPlaybookImage$2$1");
        try {
            ((PlaybookEditorCoverDialogV2) aRunnableS45S0200000_16_I1.l0).JZ((PlayImage) aRunnableS45S0200000_16_I1.l1, 1, "delayFetchAIImageRunnable");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybookEditorCoverDialogV2@f26c.fetchAIPlaybookImage$2$1");
        }
        02xm.LIZIZ("PlaybookEditorCoverDialogV2@f26c.fetchAIPlaybookImage$2$1");
    }

    public static final void run$30(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("LsImageHookerKt@fcf5.notifyDataSubscriber$1$msg$1");
        try {
            ((07JL) aRunnableS45S0200000_16_I1.l0).LIZJ((07Jn) aRunnableS45S0200000_16_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LsImageHookerKt@fcf5.notifyDataSubscriber$1$msg$1");
        }
        02xm.LIZIZ("LsImageHookerKt@fcf5.notifyDataSubscriber$1$msg$1");
    }

    public static final void run$31(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("HeaderStoryHighlightsOtherCollectionComponent@a2a.applyCollectionListDataOnMain$1");
        try {
            Fragment fragmentLJI = 04tK.LJI((HeaderStoryHighlightsOtherCollectionComponent) aRunnableS45S0200000_16_I1.l0);
            if (fragmentLJI == null || !fragmentLJI.isDetached()) {
                ((HeaderStoryHighlightsOtherCollectionComponent) aRunnableS45S0200000_16_I1.l0).eu().setState(new AwS537S0100000_16_I1((List) aRunnableS45S0200000_16_I1.l1, (List<String>) 19));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HeaderStoryHighlightsOtherCollectionComponent@a2a.applyCollectionListDataOnMain$1");
        }
        02xm.LIZIZ("HeaderStoryHighlightsOtherCollectionComponent@a2a.applyCollectionListDataOnMain$1");
    }

    public static final void run$32(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) throws JSONException {
        C76820Ylu c76820Ylu = (C76820Ylu) aRunnableS45S0200000_16_I1.l0;
        HashMap map = (HashMap) aRunnableS45S0200000_16_I1.l1;
        c76820Ylu.getClass();
        02xm.LIZ("ObserverReporter@f374.checkFlushData$1L");
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            int i = ((int[]) entry.getValue())[0];
            int i2 = ((int[]) entry.getValue())[1];
            if (i > i2) {
                int i3 = ((int[]) entry.getValue())[2];
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("listener_name", key);
                    jSONObject.put("add_count", i);
                    jSONObject.put("remove_count", i - i2);
                    jSONObject.put("listener_type", i3);
                    03T9.LJI("prf_viewtree_obs_leak_report", jSONObject, (JSONObject) null, (JSONObject) null);
                } catch (Exception unused) {
                }
            }
        }
        02xm.LIZIZ("ObserverReporter@f374.checkFlushData$1L");
    }

    public static final void run$33(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        VideoWidget videoWidget = (VideoWidget) aRunnableS45S0200000_16_I1.l0;
        n nVar = (n) aRunnableS45S0200000_16_I1.l1;
        videoWidget.getClass();
        02xm.LIZ("VideoWidget@44ef.lambda$observeMatchEvent$46$1L");
        videoWidget.LLJJJIL.sendEffectMsg(117, 100, 1009, nVar.toString());
        02xm.LIZIZ("VideoWidget@44ef.lambda$observeMatchEvent$46$1L");
    }

    public static final void run$34(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        Runnable runnable;
        02xm.LIZ("ChangeDeviceIdForKidsModeUtils@e816.resetForNewDeviceID$1$deliverOnce$1");
        try {
            if (((AtomicBoolean) aRunnableS45S0200000_16_I1.l0).compareAndSet(false, true) && (runnable = (Runnable) aRunnableS45S0200000_16_I1.l1) != null) {
                runnable.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChangeDeviceIdForKidsModeUtils@e816.resetForNewDeviceID$1$deliverOnce$1");
        }
        02xm.LIZIZ("ChangeDeviceIdForKidsModeUtils@e816.resetForNewDeviceID$1$deliverOnce$1");
    }

    public static final void run$35(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("FlowViewModelDispatcher@90a7.selectSubscribeMapped$lambda$10$$inlined$runOnUI$1");
        try {
            ((Function1) aRunnableS45S0200000_16_I1.l0).invoke(aRunnableS45S0200000_16_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FlowViewModelDispatcher@90a7.selectSubscribeMapped$lambda$10$$inlined$runOnUI$1");
        }
        02xm.LIZIZ("FlowViewModelDispatcher@90a7.selectSubscribeMapped$lambda$10$$inlined$runOnUI$1");
    }

    public static final void run$36(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("EoyResourceUtils@2671.preloadEoy2026CreateTabBackground$1$1$3");
        try {
            aRunnableS45S0200000_16_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EoyResourceUtils@2671.preloadEoy2026CreateTabBackground$1$1$3");
        }
        02xm.LIZIZ("EoyResourceUtils@2671.preloadEoy2026CreateTabBackground$1$1$3");
    }

    public static final void run$37(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ClosetPanelAssem@c41f.pushCatalog$1");
        try {
            00fM.LJJJJZ((ImageView) aRunnableS45S0200000_16_I1.l1, (ViewGroup) aRunnableS45S0200000_16_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClosetPanelAssem@c41f.pushCatalog$1");
        }
        02xm.LIZIZ("ClosetPanelAssem@c41f.pushCatalog$1");
    }

    public static final void run$38(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("StillInLinePermitWatcher@74d7.onMessage$1");
        try {
            aRunnableS45S0200000_16_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StillInLinePermitWatcher@74d7.onMessage$1");
        }
        02xm.LIZIZ("StillInLinePermitWatcher@74d7.onMessage$1");
    }

    public static final void run$4(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftServiceKt@f898.fetchGiftAnchorPanelActivityInfo$disposable$1$1");
        try {
            0TBJ.LIZ = new C69480Ya4((C69470Ya3) aRunnableS45S0200000_16_I1.l0, (GiftListByCreatorResponse.Data) aRunnableS45S0200000_16_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftServiceKt@f898.fetchGiftAnchorPanelActivityInfo$disposable$1$1");
        }
        02xm.LIZIZ("GiftServiceKt@f898.fetchGiftAnchorPanelActivityInfo$disposable$1$1");
    }

    public static final void run$5(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = (AbsAudienceInteractionFragment) aRunnableS45S0200000_16_I1.l0;
        GuideMessage guideMessage = (GuideMessage) aRunnableS45S0200000_16_I1.l1;
        absAudienceInteractionFragment.getClass();
        02xm.LIZ("AbsAudienceInteractionFragment@61ad.lambda$loadIndependentBehaviors$71$1L");
        absAudienceInteractionFragment.DZ(guideMessage);
        02xm.LIZIZ("AbsAudienceInteractionFragment@61ad.lambda$loadIndependentBehaviors$71$1L");
    }

    public static final void run$6(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("TuxSheet@5e9f.onActivityCreated$1$1$2$1");
        try {
            View view = (View) aRunnableS45S0200000_16_I1.l0;
            float top = ((View) aRunnableS45S0200000_16_I1.l1).getTop() - ((View) aRunnableS45S0200000_16_I1.l0).getHeight();
            ViewGroup.LayoutParams layoutParams = ((View) aRunnableS45S0200000_16_I1.l0).getLayoutParams();
            00fM.Id(view, top - ((layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null) != null ? r2.bottomMargin : 0));
            00fM.LJLLILLLL(0, (View) aRunnableS45S0200000_16_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuxSheet@5e9f.onActivityCreated$1$1$2$1");
        }
        02xm.LIZIZ("TuxSheet@5e9f.onActivityCreated$1$1$2$1");
    }

    public static final void run$7(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("FetchFeedDetectorManager$FeedNullNetNotifyUIHelper@d18f.toToShowNotifyBar$1");
        try {
            ((06MQ) aRunnableS45S0200000_16_I1.l0).LIZIZ.set(true);
            Iterator it2 = ((List) aRunnableS45S0200000_16_I1.l1).iterator();
            while (it2.hasNext()) {
                ((Function1) it2.next()).invoke(Boolean.TRUE);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchFeedDetectorManager$FeedNullNetNotifyUIHelper@d18f.toToShowNotifyBar$1");
        }
        02xm.LIZIZ("FetchFeedDetectorManager$FeedNullNetNotifyUIHelper@d18f.toToShowNotifyBar$1");
    }

    public static final void run$8(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("GetAwemeOperator$Companion@2433.showGetAwemeFailToast$1$1");
        try {
            05XK r1 = new 05XK((02LM) aRunnableS45S0200000_16_I1.l0);
            r1.LJIIJJI(((03KK) aRunnableS45S0200000_16_I1.l1).element);
            r1.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GetAwemeOperator$Companion@2433.showGetAwemeFailToast$1$1");
        }
        02xm.LIZIZ("GetAwemeOperator$Companion@2433.showGetAwemeFailToast$1$1");
    }

    public static final void run$9(ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("GroupChatStickerServiceImpl@fb95.openSelectPage$1$1$1");
        try {
            ((Function1) aRunnableS45S0200000_16_I1.l0).invoke((DMGroupChatStickerGroupInfo) aRunnableS45S0200000_16_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupChatStickerServiceImpl@fb95.openSelectPage$1$1$1");
        }
        02xm.LIZIZ("GroupChatStickerServiceImpl@fb95.openSelectPage$1$1$1");
    }

    public final void LIZ$0() {
        List<GiftMode> list;
        String str;
        String str2;
        List<TextPiece> list2;
        String str3;
        TextPieceImage textPieceImage;
        ImageModel imageModel;
        List listLIZ;
        List<TextPiece> list3;
        1JWi r2 = (1JWi) this.l0;
        0ARJ r0 = (0ARJ) this.l1;
        MultiMatchPrepareResponse multiMatchPrepareResponse = r0 != null ? (MultiMatchPrepareResponse) ((BaseResponse) r0).data : null;
        r2.getClass();
        Text text = multiMatchPrepareResponse != null ? multiMatchPrepareResponse.giftEventDesc : null;
        if (((text == null || (list3 = text.pieces) == null) ? 0 : list3.size()) > 0 && text != null && (list2 = text.pieces) != null) {
            for (TextPiece textPiece : list2) {
                if ((textPiece != null ? textPiece.type : 0) == EnumC1775815xS.IMAGE.getPieceType()) {
                    IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
                    if (textPiece == null || (textPieceImage = textPiece.imageValue) == null || (imageModel = textPieceImage.getImageModel()) == null || (listLIZ = 0LBG.LIZ(imageModel)) == null || (str3 = (String) 03SI.LJJLIIIJ(0, listLIZ)) == null) {
                        str3 = "";
                    }
                    iHostFrescoHelperLIZJ.h70(str3);
                }
            }
        }
        if (multiMatchPrepareResponse == null || (list = multiMatchPrepareResponse.giftMode) == null) {
            return;
        }
        for (GiftMode giftMode : list) {
            ImageModel imageModel2 = giftMode.giftIconImage;
            if (imageModel2 != null) {
                List listLIZ2 = 0LBG.LIZ(imageModel2);
                if (listLIZ2 == null || (str2 = (String) 03SI.LJJLIIIJ(0, listLIZ2)) == null) {
                    str2 = "";
                }
                C57000OGe.LJJIIJ(str2);
            }
            ImageModel imageModel3 = giftMode.eventIconImage;
            if (imageModel3 != null) {
                List listLIZ3 = 0LBG.LIZ(imageModel3);
                if (listLIZ3 == null || (str = (String) 03SI.LJJLIIIJ(0, listLIZ3)) == null) {
                    str = "";
                }
                C57000OGe.LJJIIJ(str);
            }
        }
    }

    public final void LIZ$1() {
        User owner;
        0AMe r0;
        FollowInfo followInfo;
        DataChannel dataChannel = (DataChannel) this.l0;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        0TKV.LIZJ = room;
        Number numberValueOf = (room == null || (r0 = room.author()) == null || (followInfo = r0.getFollowInfo()) == null) ? 0 : Long.valueOf(followInfo.getFollowStatus());
        LiveDrawerFollowSetting liveDrawerFollowSetting = LiveDrawerFollowSetting.INSTANCE;
        if (liveDrawerFollowSetting.hasFollow(numberValueOf.intValue())) {
            Handler handler = (Handler) this.l1;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Room room2 = 0TKV.LIZJ;
            Object objValueOf = "";
            linkedHashMap.put("draw_room_id", String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : ""));
            Room room3 = 0TKV.LIZJ;
            if (room3 != null && (owner = room3.getOwner()) != null) {
                objValueOf = Long.valueOf(owner.getId());
            }
            linkedHashMap.put("draw_room_owner_id", String.valueOf(objValueOf));
            linkedHashMap.put("is_non_personalized", 0Rog.LIZJ() ? "1" : "0");
            0AH5.LIZ().getClass();
            ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feed("/webcast/feed/", 0L, "tiktok_message_drawer_guide", linkedHashMap).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS125S0100000_16_I1(handler, 47), new 03C7() { // from class: X.0YZF
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("LiveDrawerFollowUtil@5ed.requestEntranceFeed$2");
                    02xm.LIZIZ("LiveDrawerFollowUtil@5ed.requestEntranceFeed$2");
                }
            });
            liveDrawerFollowSetting.updateEntranceTime();
        }
    }

    public final void LIZ$2() {
        Iterator it2 = ((Iterable) ((03KJ) this.l0).element).iterator();
        while (it2.hasNext()) {
            try {
                ((Function0) it2.next()).invoke();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LIZ$3() {
        if (((C0YRQ) this.l0).LLJJIJIL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPermitted roomId=");
        sbLIZ.append(((PermitOutsideApplyMessage) this.l1).roomId);
        sbLIZ.append(" permitTime=");
        sbLIZ.append(((PermitOutsideApplyMessage) this.l1).permitTime);
        06Q7.LJIIIZ("StillInLinePermitWatcher", 02y4.LIZIZ(sbLIZ));
        ((C0YRQ) this.l0).LLJJIJI.invoke(Long.valueOf(((PermitOutsideApplyMessage) this.l1).roomId), Long.valueOf(((PermitOutsideApplyMessage) this.l1).permitTime));
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
