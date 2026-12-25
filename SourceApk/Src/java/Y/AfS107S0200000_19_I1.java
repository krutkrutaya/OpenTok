package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0304;
import X.0305;
import X.034a;
import X.037j;
import X.0388;
import X.03Bu;
import X.03C7;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0ARJ;
import X.0EUk;
import X.0JTL;
import X.0JqH;
import X.0Jwc;
import X.0Mqc;
import X.0PqQ;
import X.0S2O;
import X.0SBn;
import X.0SCa;
import X.0SEf;
import X.0SFt;
import X.0SGD;
import X.0SaX;
import X.0Sko;
import X.0Sxn;
import X.0TJX;
import X.0TeI;
import X.0TwO;
import X.0TwQ;
import X.0VWT;
import X.0pfQ;
import X.13un;
import X.17db;
import X.17ds;
import X.C0H25;
import X.C0HAL;
import X.C0HDT;
import X.C0HFX;
import X.C0HH3;
import X.C0iP0;
import X.C0iP1;
import X.C0iP3;
import X.C0iP5;
import X.C105910g2S;
import X.C120610gQA;
import X.C128330gcc;
import X.C128380gch;
import X.C128390gci;
import X.C128470gcq;
import X.C128910gdY;
import X.C129230ge4;
import X.C129540geZ;
import X.C131080gh3;
import X.C135820goh;
import X.C135980gox;
import X.C146930h6c;
import X.C152390hFQ;
import X.C152430hFU;
import X.C152450hFW;
import X.C152470hFY;
import X.C153160hGf;
import X.C153170hGg;
import X.C154020hI3;
import X.C155630hKe;
import X.C177290hta;
import X.C194870igq;
import X.C194880igr;
import X.C194910igu;
import X.C195320ihZ;
import X.C196460ijP;
import X.C196720ijp;
import X.C197050ikM;
import X.C197070ikO;
import X.C197920ill;
import X.C198610ims;
import X.C199040inZ;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C36050HSq;
import X.EnumC146430h5o;
import X.EnumC194980ih1;
import X.EnumC195540ihv;
import X.InterfaceC198370imU;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWordAddResponse;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.log.BroadcastTimeLog;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.interaction.drawguess.DrawGuessSessionIdChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.adminsetting.LiveAISummaryFragment;
import com.bytedance.android.livesdk.adminsetting.LiveAddHotCommentMuteRuleSheet;
import com.bytedance.android.livesdk.adminsetting.LiveCommercialContentToggleFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveMuteDurationSettingFragment;
import com.bytedance.android.livesdk.adminsetting.LiveMuteDurationSettingFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.MuteConfirmDialogFragment;
import com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService;
import com.bytedance.android.livesdk.broadcast.AgeBlockDataChannel;
import com.bytedance.android.livesdk.broadcast.floatwindow.FloatWindowTipsDialog;
import com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget;
import com.bytedance.android.livesdk.chatroom.model.MarkListResp;
import com.bytedance.android.livesdk.dataChannel.StartPollMessageSEIEvent;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.interaction.InteractionFeaturesDialog;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi;
import com.bytedance.android.livesdk.interaction.drawguess.network.StartDrawGuessResponse;
import com.bytedance.android.livesdk.interaction.poll.network.StartPollResponse;
import com.bytedance.android.livesdk.interaction.poll.ui.PollManageDialog;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostEnableNetControlSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostNetControlConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePushSdkParamsCacheSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHVideoQualityStrategyManagerSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.markviewer.AddMarkedViewerFragmentSheet;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.Question;
import com.bytedance.android.livesdk.moderator.ModeratorListChannel;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragment;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragmentSheet;
import com.bytedance.android.livesdk.qa.CurrentQuestionChannel;
import com.bytedance.android.livesdk.qa.QuestionEx;
import com.bytedance.android.livesdk.qa.QuestionList;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.host.IHostIM;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.LiveDispatchConfig;
import com.bytedance.android.livesdkapi.message.LiveMessageSEI;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedFile;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.api.BotPrivacySettingResponse;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.partnership.AnchorCheckPartnershipJumpResponse;
import webcast.api.room.CheckMuteRuleResponse;
import webcast.api.sub.SMBOptInQualificationResponse;
import webcast.data.LiveGoLivePageContainer;
import webcast.data.TopRightBannerContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS107S0200000_19_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS107S0200000_19_I1(X.C146930h6c r2, com.bytedance.android.live.adminsetting.blockword.model.BlockWord r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 2 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS107S0200000_19_I1.<init>(X.0h6c, com.bytedance.android.live.adminsetting.blockword.model.BlockWord, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS107S0200000_19_I1(com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget r2, kotlin.jvm.functions.Function1 r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 14 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS107S0200000_19_I1.<init>(com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget, kotlin.jvm.functions.Function1, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS107S0200000_19_I1(com.bytedance.ies.sdk.datachannel.DataChannel r2, kotlin.jvm.internal.AwS540S0100000_19_I1 r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 37 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS107S0200000_19_I1.<init>(com.bytedance.ies.sdk.datachannel.DataChannel, kotlin.jvm.internal.AwS540S0100000_19_I1, int):void");
    }

    public AfS107S0200000_19_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("SuggestQuestionDataStore@b2ec.getSuggestQuestions$disposable$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        int i = 0;
        C195320ihZ.LJII = false;
        if (baseResponse.statusCode != 0 || baseResponse.data == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(baseResponse.statusCode);
            sbLIZ.append(": ");
            sbLIZ.append(baseResponse.data);
            C2471410Sx.LJIILIIL(02y4.LIZIZ(sbLIZ));
            Function1 function1 = (Function1) afS107S0200000_19_I1.l1;
            if (function1 != null) {
                function1.invoke(new Exception());
            }
        } else {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(((QuestionList) baseResponse.data).questionExList);
            boolean z = ((QuestionList) baseResponse.data).hasMore;
            C195320ihZ.LIZIZ = z;
            if (z) {
                C195320ihZ.LIZLLL++;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                QuestionEx questionEx = (QuestionEx) next;
                C195320ihZ c195320ihZ = C195320ihZ.LIZ;
                questionEx.LIZ = true;
                Question question = questionEx.question;
                question.content = new Regex("\t|\r|\n").replace(question.content, " ");
                questionEx.question.recReqId = ((QuestionList) baseResponse.data).recReqId;
                arrayList.size();
                i = i2;
            }
            ((ArrayList) C195320ihZ.LJ).addAll(arrayList);
            Function1 function12 = (Function1) afS107S0200000_19_I1.l0;
            if (function12 != null) {
                function12.invoke(arrayList);
            }
        }
        02xm.LIZIZ("SuggestQuestionDataStore@b2ec.getSuggestQuestions$disposable$1");
    }

    public static final void accept$1(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        RoomCreateInfo roomCreateInfo;
        TopRightBannerContainerComponent topRightBannerContainerComponent;
        02xm.LIZ("PreviewAgeBlockHelper@46f0.handleAgeBlockInfo$1$onSuccess$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (roomCreateInfo = (RoomCreateInfo) baseResponse.data) != null && roomCreateInfo.guideStatus == 3) {
            C198610ims.LIZJ((Activity) afS107S0200000_19_I1.l0, (DataChannel) afS107S0200000_19_I1.l1);
            LiveGoLivePageContainer liveGoLivePageContainer = ((RoomCreateInfo) baseResponse.data).liveGoLivePageContainer;
            if (liveGoLivePageContainer != null && (topRightBannerContainerComponent = liveGoLivePageContainer.topRightBannerContainer) != null) {
                DataChannel dataChannel = (DataChannel) afS107S0200000_19_I1.l1;
                if (0Jwc.LJII()) {
                    dataChannel.Pz1(AgeBlockDataChannel.class, topRightBannerContainerComponent);
                }
            }
        }
        02xm.LIZIZ("PreviewAgeBlockHelper@46f0.handleAgeBlockInfo$1$onSuccess$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$10(Y.AfS107S0200000_19_I1 r6, java.lang.Object r7) {
        /*
            java.lang.String r5 = "BroadcastHashTagWidget@2985.onLoad$2$1"
            X.02xm.LIZ(r5)
            java.lang.Object r0 = r6.l0
            com.bytedance.android.livesdk.model.GameTag r0 = (com.bytedance.android.livesdk.model.GameTag) r0
            int r0 = r0.landscape
            if (r0 != 0) goto L98
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget r0 = (com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.dataChannel
            if (r1 == 0) goto L96
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r1 = r1.fY(r0)
        L1b:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
            if (r1 != r0) goto L98
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget r0 = (com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget) r0
            android.content.Context r1 = r0.context
            r0 = 2131845028(0x7f115fa4, float:1.9323465E38)
            java.lang.String r0 = r1.getString(r0)
            X.C2471410Sx.LJIIJJI(r1, r0)
        L2f:
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget r0 = (com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.dataChannel
            if (r2 == 0) goto L40
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastGameTagHasSetChannel> r1 = com.bytedance.android.livesdk.dataChannel.BroadcastGameTagHasSetChannel.class
            java.lang.Object r0 = r6.l0
            com.bytedance.android.livesdk.model.GameTag r0 = (com.bytedance.android.livesdk.model.GameTag) r0
            r2.Pz1(r1, r0)
        L40:
            java.lang.Object r4 = r6.l1
            com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget r4 = (com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget) r4
            com.bytedance.android.livesdk.model.GameTag r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L8a
            com.bytedance.android.livesdk.model.Hashtag r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto L8a
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L8a
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r1 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r1 = (com.bytedance.android.livesdkapi.depend.model.live.LiveMode) r1
            if (r1 == 0) goto L8a
            X.0ika r0 = X.EnumC197970ilq.Companion
            r0.getClass()
            X.0ilq r3 = X.C197190ika.LIZ(r1)
            if (r3 == 0) goto L8a
            com.bytedance.android.livesdk.model.Hashtag r1 = r4.LLJJJJLIIL
            com.bytedance.android.livesdk.model.GameTag r0 = r4.LLJJJJJIL
            r3.updateHashTagGameTag(r1, r0)
            com.bytedance.android.livesdk.model.Hashtag r2 = r3.getHashtag()
            if (r2 == 0) goto L7b
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L7b
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel> r0 = com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel.class
            r1.Pz1(r0, r2)
        L7b:
            com.bytedance.android.livesdk.model.GameTag r2 = r3.getGameTag()
            if (r2 == 0) goto L8a
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L8a
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.PreviewPagerSelectedGameItem> r0 = com.bytedance.android.livesdk.dataChannel.PreviewPagerSelectedGameItem.class
            r1.Pz1(r0, r2)
        L8a:
            java.lang.Object r1 = r6.l1
            com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget r1 = (com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget) r1
            r0 = 1
            r1.b0(r0)
        L92:
            X.02xm.LIZIZ(r5)
            return
        L96:
            r1 = 0
            goto L1b
        L98:
            java.lang.Object r0 = r6.l1
            com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget r0 = (com.bytedance.android.livesdk.hashtag.BroadcastHashTagWidget) r0
            android.content.Context r4 = r0.context
            r0 = 2131845029(0x7f115fa5, float:1.9323467E38)
            java.lang.String r3 = r4.getString(r0)
            java.lang.Object r0 = r6.l0
            com.bytedance.android.livesdk.model.GameTag r0 = (com.bytedance.android.livesdk.model.GameTag) r0
            java.lang.String r2 = r0.showName
            if (r2 == 0) goto L92
            r1 = 0
            java.lang.String r0 = "{game_tag}"
            java.lang.String r0 = kotlin.text.w.LJJII(r3, r0, r2, r1)
            X.C2471410Sx.LJIIJJI(r4, r0)
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS107S0200000_19_I1.accept$10(Y.AfS107S0200000_19_I1, java.lang.Object):void");
    }

    public static final void accept$11(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        StartPollResponse startPollResponse;
        DataChannel dataChannel;
        02xm.LIZ("PollManageDialog@43bd.startPoll$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        C2471410Sx.LJFF(2131847024);
        if (baseResponse != null && (startPollResponse = (StartPollResponse) baseResponse.data) != null && (dataChannel = ((LiveDialogFragment) ((PollManageDialog) afS107S0200000_19_I1.l0)).dataChannel) != null) {
            dataChannel.Zk0(C194910igu.class, Long.valueOf(startPollResponse.pollId));
            LiveMessageSEI liveMessageSEI = startPollResponse.liveMessageSEI;
            if (liveMessageSEI != null) {
                dataChannel.L90(StartPollMessageSEIEvent.class, liveMessageSEI);
            }
            C30430H7a.LJIILL(((PollManageDialog) afS107S0200000_19_I1.l0).getLoadingViewFromXml());
            C194880igr.LIZ.LIZJ(startPollResponse.endTime - 0Mqc.LIZ(), dataChannel, (EnumC194980ih1) afS107S0200000_19_I1.l1);
            EnumC194980ih1 enumC194980ih1 = (EnumC194980ih1) afS107S0200000_19_I1.l1;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_poll_start");
            c28860H0zLIZ.LJJI(dataChannel);
            C194870igq.LIZLLL(c28860H0zLIZ);
            c28860H0zLIZ.LJJIIZ(Long.valueOf(startPollResponse.pollId), "poll_id");
            c28860H0zLIZ.LJJIIZ(enumC194980ih1 == EnumC194980ih1.GIFT ? "gift_poll" : "normal_poll", "poll_type");
            c28860H0zLIZ.LIZ();
            ((PollManageDialog) afS107S0200000_19_I1.l0).dismiss();
        }
        02xm.LIZIZ("PollManageDialog@43bd.startPoll$1");
    }

    public static final void accept$12(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("PlaylistManageRepo@fa57.addVideoToPlaylist$2");
        Function1 function1 = (Function1) afS107S0200000_19_I1.l0;
        if (function1 != null) {
            function1.invoke(obj);
        }
        03Bu r0 = (03Bu) ((03KJ) afS107S0200000_19_I1.l1).element;
        if (r0 != null) {
            r0.dispose();
        }
        02xm.LIZIZ("PlaylistManageRepo@fa57.addVideoToPlaylist$2");
    }

    public static final void accept$13(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        String str;
        02xm.LIZ("GameLivePartnershipAnchorRouter@f60a.checkWithAnchorPartnershipTasks$1");
        AnchorCheckPartnershipJumpResponse.ResponseData responseData = (AnchorCheckPartnershipJumpResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData == null || (str = responseData.jumpUrl) == null) {
            str = "";
        }
        if (str.length() != 0) {
            C0HDT.m.LJFF(Boolean.TRUE);
            0TwQ r1 = 0TwO.LIZ(str);
            r1.LJJIIJZLJL((Map) afS107S0200000_19_I1.l0);
            04jJ.LIZJ(IHybridContainerService.class).av2((Context) afS107S0200000_19_I1.l1, r1.LIZ().toString(), (Function1) null);
        }
        02xm.LIZIZ("GameLivePartnershipAnchorRouter@f60a.checkWithAnchorPartnershipTasks$1");
    }

    public static final void accept$14(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("PreviewServicePlusWidget@d196.fetchSmbQualification$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        SMBOptInQualificationResponse.ResponseData responseData = (SMBOptInQualificationResponse.ResponseData) baseResponse.data;
        if (responseData != null) {
            ((PreviewServicePlusWidget) afS107S0200000_19_I1.l1).u0(responseData);
        }
        ((Function1) afS107S0200000_19_I1.l0).invoke(Boolean.valueOf(baseResponse.data != null));
        02xm.LIZIZ("PreviewServicePlusWidget@d196.fetchSmbQualification$1");
    }

    public static final void accept$15(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("PreviewServicePlusWidget@d196.fetchSmbQualification$2");
        06Q7.LIZIZ("PreviewServicePlusWidget", "/webcast/sub/smb/qualification/ failed to refresh.");
        ((PreviewServicePlusWidget) afS107S0200000_19_I1.l0).F0();
        C155630hKe.LIZLLL("request_fail", ((PreviewServicePlusWidget) afS107S0200000_19_I1.l0).LLLLLIL, "");
        PreviewServicePlusWidget previewServicePlusWidget = (PreviewServicePlusWidget) afS107S0200000_19_I1.l0;
        if (!previewServicePlusWidget.LLJZ) {
            previewServicePlusWidget.LLLLILI = true;
            previewServicePlusWidget.t0();
        }
        PreviewServicePlusWidget previewServicePlusWidget2 = (PreviewServicePlusWidget) afS107S0200000_19_I1.l0;
        previewServicePlusWidget2.LLLIILIL = true;
        previewServicePlusWidget2.p0().LIZJ(((PreviewServicePlusWidget) afS107S0200000_19_I1.l0).s0());
        ((Function1) afS107S0200000_19_I1.l1).invoke(Boolean.FALSE);
        02xm.LIZIZ("PreviewServicePlusWidget@d196.fetchSmbQualification$2");
    }

    public static final void accept$16(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("RefreshGiftBagListMethod@f2d0.handle$timeoutDisposable$1");
        if (((AtomicBoolean) afS107S0200000_19_I1.l0).compareAndSet(false, true)) {
            0JqH.LIZ((CompletionBlock) afS107S0200000_19_I1.l1, -1002, (String) null, (XBaseResultModel) null, 6);
        }
        02xm.LIZIZ("RefreshGiftBagListMethod@f2d0.handle$timeoutDisposable$1");
    }

    public static final void accept$17(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        ArrayList arrayList;
        List list;
        02xm.LIZ("AddMarkedViewerFragmentSheet@f15c.initFriendsList$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse == null || (list = (List) baseResponse.data) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                User user = ((MarkListResp.MarkedUser) it.next()).userInfo;
                arrayList.add(Long.valueOf(user != null ? user.getId() : 0L));
            }
        }
        List<C152450hFW> list2 = (List) afS107S0200000_19_I1.l0;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        for (C152450hFW c152450hFW : list2) {
            arrayList2.add(C152430hFU.LIZ(c152450hFW, 03SI.LJJJJJL(c152450hFW.LIZ, arrayList)));
        }
        AddMarkedViewerFragmentSheet addMarkedViewerFragmentSheet = (AddMarkedViewerFragmentSheet) afS107S0200000_19_I1.l1;
        C152390hFQ c152390hFQ = addMarkedViewerFragmentSheet.LLLLJ;
        if (c152390hFQ != null) {
            c152390hFQ.setData(arrayList2);
            c152390hFQ.LLJJJIL = new AwS540S0100000_19_I1(addMarkedViewerFragmentSheet, 691);
        }
        02xm.LIZIZ("AddMarkedViewerFragmentSheet@f15c.initFriendsList$1");
    }

    public static final void accept$18(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("AddMarkedViewerFragmentSheet@f15c.initFriendsList$2");
        List list = (List) afS107S0200000_19_I1.l0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C152430hFU.LIZ((C152450hFW) it.next(), false));
        }
        AddMarkedViewerFragmentSheet addMarkedViewerFragmentSheet = (AddMarkedViewerFragmentSheet) afS107S0200000_19_I1.l1;
        C152390hFQ c152390hFQ = addMarkedViewerFragmentSheet.LLLLJ;
        if (c152390hFQ != null) {
            c152390hFQ.setData(arrayList);
            c152390hFQ.LLJJJIL = new AwS540S0100000_19_I1(addMarkedViewerFragmentSheet, 692);
        }
        02xm.LIZIZ("AddMarkedViewerFragmentSheet@f15c.initFriendsList$2");
    }

    public static final void accept$19(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) throws JSONException {
        0pfQ r1;
        StreamUrl streamUrl;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        C197050ikM c197050ikM = (C197050ikM) afS107S0200000_19_I1.l0;
        C197070ikO c197070ikO = (C197070ikO) afS107S0200000_19_I1.l1;
        Room room = (Room) obj;
        c197050ikM.getClass();
        02xm.LIZ("BroadcastRoomManager@c275.createRoomInternal$1L");
        C105910g2S.LIZJ();
        if (room != null) {
            C197050ikM.LJII(room);
            C197050ikM.LJFF(c197070ikO.LIZIZ);
            TTLHVideoQualityStrategyManagerSettings tTLHVideoQualityStrategyManagerSettings = TTLHVideoQualityStrategyManagerSettings.INSTANCE;
            if (tTLHVideoQualityStrategyManagerSettings.isSetBitrateParamsDirectly() && (r1 = c197070ikO.LJJJJZ) != null && r1.LIZLLL) {
                long j = r1.LIZJ;
                long j2 = r1.LIZ;
                long j3 = r1.LIZIZ;
                if (tTLHVideoQualityStrategyManagerSettings.isSetBitrateParamsDirectly() && (streamUrl = room.getStreamUrl()) != null) {
                    try {
                        if (!LivePushSdkParamsCacheSetting.INSTANCE.enable() || streamUrl.LIZJ() == null) {
                            String strLIZIZ = streamUrl.LIZIZ();
                            if (!TextUtils.isEmpty(strLIZIZ)) {
                                JSONObject jSONObject = new JSONObject(strLIZIZ);
                                if (jSONObject.has("PushBase") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("PushBase")) != null) {
                                    int iOptInt = jSONObjectOptJSONObject.optInt("defaultBitrate", 0);
                                    int iOptInt2 = jSONObjectOptJSONObject.optInt("minBitrate", 0);
                                    int iOptInt3 = jSONObjectOptJSONObject.optInt("maxBitrate", 0);
                                    if (iOptInt != ((int) j) || iOptInt3 != ((int) j2) || iOptInt2 != ((int) j3)) {
                                        jSONObject.put("defaultBitrate", j);
                                        jSONObject.put("maxBitrate", j2);
                                        jSONObject.put("minBitrate", j3);
                                        streamUrl.LJFF(00fM.I3(jSONObject));
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("replace (min,default,max) from (");
                                        sbLIZ.append(iOptInt2);
                                        sbLIZ.append(',');
                                        sbLIZ.append(iOptInt);
                                        sbLIZ.append(',');
                                        sbLIZ.append(iOptInt3);
                                        sbLIZ.append(") to (");
                                        sbLIZ.append(j3);
                                        sbLIZ.append(',');
                                        sbLIZ.append(j);
                                        sbLIZ.append(',');
                                        sbLIZ.append(j2);
                                        sbLIZ.append(')');
                                        02y4.LIZIZ(sbLIZ);
                                    }
                                }
                            }
                        } else {
                            JSONObject jSONObjectLIZJ = streamUrl.LIZJ();
                            if (jSONObjectLIZJ != null && (jSONObjectOptJSONObject2 = jSONObjectLIZJ.optJSONObject("PushBase")) != null) {
                                int iOptInt4 = jSONObjectOptJSONObject2.optInt("defaultBitrate", 0);
                                int iOptInt5 = jSONObjectOptJSONObject2.optInt("minBitrate", 0);
                                int iOptInt6 = jSONObjectOptJSONObject2.optInt("maxBitrate", 0);
                                if (iOptInt4 != ((int) j) || iOptInt6 != ((int) j2) || iOptInt5 != ((int) j3)) {
                                    jSONObjectLIZJ.put("defaultBitrate", j);
                                    jSONObjectLIZJ.put("maxBitrate", j2);
                                    jSONObjectLIZJ.put("minBitrate", j3);
                                    synchronized (streamUrl) {
                                        if (streamUrl.LIZ != null) {
                                            streamUrl.LIZIZ = true;
                                        }
                                    }
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("replace (min,default,max) from (");
                                    sbLIZ2.append(iOptInt5);
                                    sbLIZ2.append(',');
                                    sbLIZ2.append(iOptInt4);
                                    sbLIZ2.append(',');
                                    sbLIZ2.append(iOptInt6);
                                    sbLIZ2.append(") to (");
                                    sbLIZ2.append(j3);
                                    sbLIZ2.append(',');
                                    sbLIZ2.append(j);
                                    sbLIZ2.append(',');
                                    sbLIZ2.append(j2);
                                    sbLIZ2.append(')');
                                    02y4.LIZIZ(sbLIZ2);
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            }
            LiveAbLabelSetting.INSTANCE.updateHostABParams(room.roomCreateAbParam);
            C0HAL.N4.LIZJ(Integer.valueOf(room.finalAnchorType));
            C36050HSq.LJIJJ = room.finalAnchorType;
            InterfaceC198370imU interfaceC198370imU = c197070ikO.LJJ;
            if (interfaceC198370imU != null) {
                interfaceC198370imU.LIZ(room);
            }
        }
        02xm.LIZIZ("BroadcastRoomManager@c275.createRoomInternal$1L");
    }

    public static final void accept$2(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        String str;
        BlockWord blockWord;
        02xm.LIZ("BlockWordPresenter@434d.addBlockWord$disposable$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        Integer num = ((BlockWordAddResponse) baseResponse.data).id;
        if (num != null) {
            BlockWord blockWord2 = (BlockWord) afS107S0200000_19_I1.l0;
            C146930h6c c146930h6c = (C146930h6c) afS107S0200000_19_I1.l1;
            blockWord2.id = num.intValue();
            if (((BlockWordAddResponse) baseResponse.data).words != null && (!r0.isEmpty())) {
                List list = ((BlockWordAddResponse) baseResponse.data).words;
                if (list == null || (blockWord = (BlockWord) ListProtector.get(list, 0)) == null || (str = blockWord.uniqId) == null) {
                    str = "";
                }
                blockWord2.uniqId = str;
            }
            c146930h6c.LIZ.LIZ(blockWord2);
        }
        02xm.LIZIZ("BlockWordPresenter@434d.addBlockWord$disposable$1");
    }

    public static final void accept$20(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        Creator creator;
        int i;
        C197050ikM c197050ikM = (C197050ikM) afS107S0200000_19_I1.l0;
        C197070ikO c197070ikO = (C197070ikO) afS107S0200000_19_I1.l1;
        Room room = (Room) obj;
        c197050ikM.getClass();
        02xm.LIZ("BroadcastRoomManager@c275.createRoomInternal$2L");
        04jJ.LIZJ(IHostIM.class).sW2(true);
        LiveHostEnableNetControlSetting liveHostEnableNetControlSetting = LiveHostEnableNetControlSetting.INSTANCE;
        if (liveHostEnableNetControlSetting.enable()) {
            06Q7.LIZIZ("HostNetCtrl", "unregister suc");
            04jJ.LIZJ(IHostNetwork.class).unRegisterNetworkControl("biz_live_broadcast_create_room");
        }
        C120610gQA.LIZ(1);
        C197050ikM.LJII(room);
        if (room != null && (creator = room.creator) != null && ((i = creator.roomContinue) == 1 || i == 3)) {
            C135980gox.LJFF = i == 3;
            Handler handler = c197070ikO.LIZ;
            if (handler != null) {
                Message messageObtainMessage = handler.obtainMessage(40);
                messageObtainMessage.obj = room;
                messageObtainMessage.arg1 = 1;
                messageObtainMessage.arg2 = room.creator.roomContinue;
                00fM.LJLIIIL(c197070ikO.LIZ, messageObtainMessage);
                02xm.LIZIZ("BroadcastRoomManager@c275.createRoomInternal$2L");
                return;
            }
        }
        C197050ikM.LJ(c197070ikO.LIZIZ, c197070ikO.LJJIJLIJ, 1, "");
        BroadcastTimeLog.LIZ("room_create", String.valueOf(System.currentTimeMillis()));
        if (room != null) {
            C199040inZ c199040inZ = C199040inZ.LIZ;
            AObjectS283S0100000_19_I1 aObjectS283S0100000_19_I1 = new AObjectS283S0100000_19_I1(room, 4);
            c199040inZ.getClass();
            C199040inZ.LJIIL(aObjectS283S0100000_19_I1);
            C0HFX.LIZ();
            C0HFX.LIZIZ("is_anchor", "true");
            C0HFX.LIZIZ("room_id", String.valueOf(room.getId()));
            C0HFX.LIZIZ("room_type", String.valueOf(room.getStreamType()));
        }
        Handler handler2 = c197070ikO.LIZ;
        if (handler2 != null) {
            Message messageObtainMessage2 = handler2.obtainMessage(c197070ikO.LJFF);
            messageObtainMessage2.obj = room;
            00fM.LJLIIIL(c197070ikO.LIZ, messageObtainMessage2);
        }
        if (room != null && room.getStreamType() == LiveMode.VIDEO && liveHostEnableNetControlSetting.enable()) {
            06Q7.LIZIZ("HostNetCtrl", "rtmp connect");
            LiveDispatchConfig configByScene = LiveHostNetControlConfig.INSTANCE.getConfigByScene("biz_live_broadcast_rtmp_connect");
            if (configByScene != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("rtmp connect: ");
                sbLIZ.append(GsonProtectorUtils.toJson(C0H25.LIZ(), configByScene));
                06Q7.LIZIZ("HostNetCtrl", 02y4.LIZIZ(sbLIZ));
                04jJ.LIZJ(IHostNetwork.class).registerNetworkControl(configByScene.getSceneName(), configByScene);
            }
        }
        02xm.LIZIZ("BroadcastRoomManager@c275.createRoomInternal$2L");
    }

    public static final void accept$21(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        C197050ikM c197050ikM = (C197050ikM) afS107S0200000_19_I1.l0;
        C197070ikO c197070ikO = (C197070ikO) afS107S0200000_19_I1.l1;
        c197050ikM.getClass();
        02xm.LIZ("BroadcastRoomManager@c275.createRoomInternal$3L");
        C105910g2S.LIZJ();
        04jJ.LIZJ(IHostIM.class).sW2(false);
        if (LiveHostEnableNetControlSetting.INSTANCE.enable()) {
            06Q7.LIZIZ("HostNetCtrl", "unregister fail");
            04jJ.LIZJ(IHostNetwork.class).unRegisterNetworkControl("biz_live_broadcast_create_room");
        }
        C120610gQA.LIZ(Integer.MAX_VALUE);
        C197050ikM.LJ(c197070ikO.LIZIZ, c197070ikO.LJJIJLIJ, 0, "create Room failed");
        Handler handler = c197070ikO.LIZ;
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(c197070ikO.LJFF);
            messageObtainMessage.obj = obj;
            00fM.LJLIIIL(c197070ikO.LIZ, messageObtainMessage);
        }
        02xm.LIZIZ("BroadcastRoomManager@c275.createRoomInternal$3L");
    }

    public static final void accept$22(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("PreviewTryModeGoLiveHelper@27ad.onClick$2$1$2");
        04jJ.LIZJ(IHostIM.class).sW2(false);
        037j r0 = (037j) afS107S0200000_19_I1.l0;
        if (r0 != null) {
            C30430H7a.LJJLIIJ(r0);
        }
        C131080gh3 c131080gh3 = C131080gh3.LIZ;
        DataChannel dataChannel = (DataChannel) afS107S0200000_19_I1.l1;
        c131080gh3.getClass();
        C131080gh3.LIZJ(dataChannel);
        02xm.LIZIZ("PreviewTryModeGoLiveHelper@27ad.onClick$2$1$2");
    }

    public static final void accept$23(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("FloatWindowSettingBinder@a1b6.showPermissionTipDialog$dispose$1");
        if (obj == Lifecycle.Event.ON_RESUME && 13un.LJFF(((0388) afS107S0200000_19_I1.l0).getContext()) && ((FloatWindowTipsDialog) afS107S0200000_19_I1.l1).isShowing()) {
            ((FloatWindowTipsDialog) afS107S0200000_19_I1.l1).dismiss();
        }
        02xm.LIZIZ("FloatWindowSettingBinder@a1b6.showPermissionTipDialog$dispose$1");
    }

    public static final void accept$24(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("DmUpdateUseChatHistoryMethodIDL@5582.handle$1$1");
        0EUk r1 = (0EUk) afS107S0200000_19_I1.l0;
        Integer num = ((BotPrivacySettingResponse) obj).statusCode;
        r1.setSuccess(Boolean.valueOf(num != null && num.intValue() == 0));
        0JqH.LIZIZ((CompletionBlock) afS107S0200000_19_I1.l1, (0EUk) afS107S0200000_19_I1.l0);
        02xm.LIZIZ("DmUpdateUseChatHistoryMethodIDL@5582.handle$1$1");
    }

    public static final void accept$25(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("DmUpdateUseChatHistoryMethodIDL@5582.handle$1$2");
        ((0EUk) afS107S0200000_19_I1.l0).setSuccess(Boolean.FALSE);
        CompletionBlock completionBlock = (CompletionBlock) afS107S0200000_19_I1.l1;
        String message = ((Throwable) obj).getMessage();
        if (message == null) {
            message = "";
        }
        0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        02xm.LIZIZ("DmUpdateUseChatHistoryMethodIDL@5582.handle$1$2");
    }

    public static final void accept$26(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("GameStartLiveStrategy@163e.goToScreenShareGuideDialog$dispose$1");
        ((C197920ill) afS107S0200000_19_I1.l0).getClass();
        C197920ill.LJIIJ("cancel");
        C197920ill c197920ill = (C197920ill) afS107S0200000_19_I1.l0;
        DataChannel dataChannelLJ = 0SaX.LJ((Fragment) afS107S0200000_19_I1.l1);
        c197920ill.getClass();
        C199040inZ c199040inZ = C199040inZ.LIZ;
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(161);
        c199040inZ.getClass();
        C199040inZ.LJIIL(aFwS194S0000000_19_I1);
        C199040inZ.LJIIJJI(c197920ill.LIZIZ);
        c197920ill.LJIIJJI(dataChannelLJ);
        02xm.LIZIZ("GameStartLiveStrategy@163e.goToScreenShareGuideDialog$dispose$1");
    }

    public static final void accept$27(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("InteractionLightingQuestionView@1b40.answerRandomQuestion$1$1$1");
        DataChannel dataChannel = ((C154020hI3) afS107S0200000_19_I1.l0).LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Pz1(CurrentQuestionChannel.class, (QuestionEx) afS107S0200000_19_I1.l1);
        }
        02xm.LIZIZ("InteractionLightingQuestionView@1b40.answerRandomQuestion$1$1$1");
    }

    public static final void accept$28(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("InteractionFeaturesDialog@5090.answerRandomQuestion$1$disposable$1$1");
        DataChannel dataChannel = ((LiveDialogFragment) ((InteractionFeaturesDialog) afS107S0200000_19_I1.l0)).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(CurrentQuestionChannel.class, (QuestionEx) afS107S0200000_19_I1.l1);
        }
        02xm.LIZIZ("InteractionFeaturesDialog@5090.answerRandomQuestion$1$disposable$1$1");
    }

    public static final void accept$29(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        UserAttr userAttr;
        DataChannel dataChannelLJ;
        List list;
        02xm.LIZ("ModeratorPermissionEditFragment@751f.createNewAdmin$1");
        ((ModeratorPermissionEditFragment) afS107S0200000_19_I1.l0).RY().LJIIJ();
        ModeratorPermissionEditFragment moderatorPermissionEditFragment = (ModeratorPermissionEditFragment) afS107S0200000_19_I1.l0;
        C152470hFY c152470hFY = moderatorPermissionEditFragment.LLJJJIL;
        (c152470hFY == null ? null : c152470hFY).LJII = true;
        if (c152470hFY == null) {
            c152470hFY = null;
        }
        c152470hFY.LJIIIZ = (Map) afS107S0200000_19_I1.l1;
        EnumC146430h5o enumC146430h5o = moderatorPermissionEditFragment.LLJJJJ;
        if (enumC146430h5o == null) {
            enumC146430h5o = null;
        }
        if (enumC146430h5o == EnumC146430h5o.MANAGE_MODERATOR && (dataChannelLJ = 0SaX.LJ(moderatorPermissionEditFragment)) != null && (list = (List) dataChannelLJ.fY(ModeratorListChannel.class)) != null) {
            C152470hFY c152470hFY2 = ((ModeratorPermissionEditFragment) afS107S0200000_19_I1.l0).LLJJJIL;
            if (c152470hFY2 == null) {
                c152470hFY2 = null;
            }
            list.add(c152470hFY2);
        }
        ModeratorPermissionEditFragment moderatorPermissionEditFragment2 = (ModeratorPermissionEditFragment) afS107S0200000_19_I1.l0;
        if (!moderatorPermissionEditFragment2.LLJL) {
            Object[] objArr = new Object[1];
            C152470hFY c152470hFY3 = moderatorPermissionEditFragment2.LLJJJIL;
            objArr[0] = 0Sko.LIZIZ((c152470hFY3 == null ? null : c152470hFY3).LIZLLL, (c152470hFY3 != null ? c152470hFY3 : null).LIZJ);
            C2471410Sx.LJIILIIL(050n.LJIJJ(2131846313, objArr));
        }
        ModeratorPermissionEditFragment moderatorPermissionEditFragment3 = (ModeratorPermissionEditFragment) afS107S0200000_19_I1.l0;
        Map map = (Map) afS107S0200000_19_I1.l1;
        if (!moderatorPermissionEditFragment3.LLJL && (userAttr = (UserAttr) moderatorPermissionEditFragment3.LLJZIJLIL.getValue()) != null) {
            userAttr.adminPermissions = map;
            userAttr.isAdmin = true;
        }
        ((ModeratorPermissionEditFragment) afS107S0200000_19_I1.l0).QY();
        02xm.LIZIZ("ModeratorPermissionEditFragment@751f.createNewAdmin$1");
    }

    public static final void accept$3(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("BlockWordPresenter@434d.deleteBlockWord$disposable$1");
        ((C146930h6c) afS107S0200000_19_I1.l0).LIZ.LJFF((BlockWord) afS107S0200000_19_I1.l1);
        02xm.LIZIZ("BlockWordPresenter@434d.deleteBlockWord$disposable$1");
    }

    public static final void accept$30(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        UserAttr userAttr;
        DataChannel dataChannelLJ;
        List list;
        ArrayList<C153160hGf> arrayList;
        C153160hGf c153160hGf;
        02xm.LIZ("ModeratorPermissionEditFragmentSheet@bb7d.createNewAdmin$1");
        C153170hGg c153170hGg = ((LiveSheetFragment) ((ModeratorPermissionEditFragmentSheet) afS107S0200000_19_I1.l0)).LLLII;
        if (c153170hGg != null && (arrayList = c153170hGg.LIZ) != null && (c153160hGf = (C153160hGf) ListProtector.get(arrayList, 0)) != null) {
            c153160hGf.LIZ();
        }
        ModeratorPermissionEditFragmentSheet moderatorPermissionEditFragmentSheet = (ModeratorPermissionEditFragmentSheet) afS107S0200000_19_I1.l0;
        C152470hFY c152470hFY = moderatorPermissionEditFragmentSheet.LLLLII;
        (c152470hFY == null ? null : c152470hFY).LJII = true;
        if (c152470hFY == null) {
            c152470hFY = null;
        }
        c152470hFY.LJIIIZ = (Map) afS107S0200000_19_I1.l1;
        EnumC146430h5o enumC146430h5o = moderatorPermissionEditFragmentSheet.LLLLIIIILLL;
        if (enumC146430h5o == null) {
            enumC146430h5o = null;
        }
        if (enumC146430h5o == EnumC146430h5o.MANAGE_MODERATOR && (dataChannelLJ = 0SaX.LJ(moderatorPermissionEditFragmentSheet)) != null && (list = (List) dataChannelLJ.fY(ModeratorListChannel.class)) != null) {
            C152470hFY c152470hFY2 = ((ModeratorPermissionEditFragmentSheet) afS107S0200000_19_I1.l0).LLLLII;
            if (c152470hFY2 == null) {
                c152470hFY2 = null;
            }
            list.add(c152470hFY2);
        }
        ModeratorPermissionEditFragmentSheet moderatorPermissionEditFragmentSheet2 = (ModeratorPermissionEditFragmentSheet) afS107S0200000_19_I1.l0;
        if (!moderatorPermissionEditFragmentSheet2.LLLLILI) {
            Object[] objArr = new Object[1];
            C152470hFY c152470hFY3 = moderatorPermissionEditFragmentSheet2.LLLLII;
            objArr[0] = 0Sko.LIZIZ((c152470hFY3 == null ? null : c152470hFY3).LIZLLL, (c152470hFY3 != null ? c152470hFY3 : null).LIZJ);
            C2471410Sx.LJIILIIL(050n.LJIJJ(2131846313, objArr));
        }
        ModeratorPermissionEditFragmentSheet moderatorPermissionEditFragmentSheet3 = (ModeratorPermissionEditFragmentSheet) afS107S0200000_19_I1.l0;
        Map map = (Map) afS107S0200000_19_I1.l1;
        if (!moderatorPermissionEditFragmentSheet3.LLLLILI && (userAttr = (UserAttr) moderatorPermissionEditFragmentSheet3.LLLLLJIL.getValue()) != null) {
            userAttr.adminPermissions = map;
            userAttr.isAdmin = true;
        }
        ((ModeratorPermissionEditFragmentSheet) afS107S0200000_19_I1.l0).IZ();
        02xm.LIZIZ("ModeratorPermissionEditFragmentSheet@bb7d.createNewAdmin$1");
    }

    public static final void accept$31(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingViewModel@feeb.initLayoutSettingFromServer$1");
        0ARJ r4 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r4)) {
            ((MultiGuestPreviewLiveSettingViewModel) afS107S0200000_19_I1.l0).Oa3((Context) afS107S0200000_19_I1.l1);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initLayoutSettingFromServer fail, statusCode: ");
            sbLIZ.append(r4 != null ? Integer.valueOf(((BaseResponse) r4).statusCode) : "null");
            06Q7.LJ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ));
            ((MultiGuestPreviewLiveSettingViewModel) afS107S0200000_19_I1.l0).Oa3((Context) afS107S0200000_19_I1.l1);
        }
        02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.initLayoutSettingFromServer$1");
    }

    public static final void accept$32(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingViewModel@feeb.initLayoutSettingFromServer$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initLayoutSettingFromServer error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ));
        ((MultiGuestPreviewLiveSettingViewModel) afS107S0200000_19_I1.l0).Oa3((Context) afS107S0200000_19_I1.l1);
        02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.initLayoutSettingFromServer$2");
    }

    public static final void accept$33(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("ShowLocationUtil@5031.initLocationSwitchInterval$2$clickListener$1$onClick$1$2");
        DataChannel dataChannel = (DataChannel) afS107S0200000_19_I1.l0;
        CompoundButton compoundButton = (CompoundButton) afS107S0200000_19_I1.l1;
        C129230ge4.LIZIZ(false, C30430H7a.LJJIII(compoundButton != null ? Boolean.valueOf(compoundButton.isChecked()) : null), dataChannel);
        CompoundButton compoundButton2 = (CompoundButton) afS107S0200000_19_I1.l1;
        if (compoundButton2 != null) {
            compoundButton2.setChecked(!compoundButton2.isChecked());
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        CompoundButton compoundButton3 = (CompoundButton) afS107S0200000_19_I1.l1;
        dataChannelGlobal.Ya3(0SCa.class, Long.valueOf(C30430H7a.LJJJJI(compoundButton3 != null ? Boolean.valueOf(compoundButton3.isChecked()) : null) ? 1L : 2L));
        02xm.LIZIZ("ShowLocationUtil@5031.initLocationSwitchInterval$2$clickListener$1$onClick$1$2");
    }

    public static final void accept$34(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("HotCommentMuteBehavior@967f.itemClick$1$1$1");
        C128330gcc c128330gcc = (C128330gcc) obj;
        C128390gci c128390gci = ((C128380gch) afS107S0200000_19_I1.l0).LLJJJ;
        FragmentManager fragmentManager = c128390gci.LJII;
        if (fragmentManager != null) {
            0ARJ r1 = (0ARJ) afS107S0200000_19_I1.l1;
            String str = LiveAddHotCommentMuteRuleSheet._pnsPageId;
            int i = (int) ((CheckMuteRuleResponse.ResponseData) ((BaseResponse) r1).data).muteUserCnt;
            String str2 = c128390gci.LJIIJJI;
            long j = c128390gci.LJIIJ;
            int i2 = (int) c128330gcc.LIZ;
            LiveAddHotCommentMuteRuleSheet liveAddHotCommentMuteRuleSheet = new LiveAddHotCommentMuteRuleSheet();
            Bundle bundle = new Bundle();
            bundle.putInt("user_count", i);
            bundle.putLong("tray_id", j);
            00fM.LJJIL("content", str2, bundle);
            bundle.putInt("mute_duration", i2);
            liveAddHotCommentMuteRuleSheet.setArguments(bundle);
            0TJX.LJIIIIZZ(fragmentManager, liveAddHotCommentMuteRuleSheet, "live_add_hot_comment_mute_rule", (0VWT) null, 0);
        }
        02xm.LIZIZ("HotCommentMuteBehavior@967f.itemClick$1$1$1");
    }

    public static final void accept$35(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("DrawGuessUtil@bdeb.uploadImage$1");
        File file = (File) obj;
        0TeI r0 = 0TeI.LIZ;
        DataChannel dataChannel = (DataChannel) afS107S0200000_19_I1.l0;
        Function1 function1 = (Function1) afS107S0200000_19_I1.l1;
        r0.getClass();
        TypedOutput multipartTypedOutput = new MultipartTypedOutput();
        multipartTypedOutput.addPart("file", new TypedFile("multipart/form-data", file));
        ((DrawGuessApi) 0SGD.LIZJ(DrawGuessApi.class)).uploadImage(multipartTypedOutput).LJFF(new 0JTL()).LJJIJIIJI(new AfS80S0300000_19_I1(function1, dataChannel, file, 9), new AfS107S0200000_19_I1(file, function1, 36));
        02xm.LIZIZ("DrawGuessUtil@bdeb.uploadImage$1");
    }

    public static final void accept$36(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("DrawGuessUtil@bdeb.uploadImageWhenFileReady$2");
        C0HH3.LJIILL(((File) afS107S0200000_19_I1.l0).getPath());
        Function1 function1 = (Function1) afS107S0200000_19_I1.l1;
        if (function1 != null) {
            function1.invoke("");
        }
        02xm.LIZIZ("DrawGuessUtil@bdeb.uploadImageWhenFileReady$2");
    }

    public static final void accept$37(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("DrawGuessUtil@bdeb.exitFreeDrawGuess$1");
        ((Function1) afS107S0200000_19_I1.l0).invoke(Boolean.TRUE);
        0TeI r1 = 0TeI.LIZ;
        DataChannel dataChannel = (DataChannel) afS107S0200000_19_I1.l1;
        r1.getClass();
        0TeI.LJIIL(dataChannel);
        02xm.LIZIZ("DrawGuessUtil@bdeb.exitFreeDrawGuess$1");
    }

    public static final void accept$38(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        StartDrawGuessResponse startDrawGuessResponse;
        02xm.LIZ("DrawGuessUtil@bdeb.requestFreeDrawGuess$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        DataChannel dataChannel = (DataChannel) afS107S0200000_19_I1.l0;
        if (dataChannel == null) {
            ((Function1) afS107S0200000_19_I1.l1).invoke(Boolean.TRUE);
            0TeI r0 = 0TeI.LIZ;
            DataChannel dataChannel2 = (DataChannel) afS107S0200000_19_I1.l0;
            r0.getClass();
            0TeI.LJIILIIL(dataChannel2, false);
        } else if (baseResponse == null || (startDrawGuessResponse = (StartDrawGuessResponse) baseResponse.data) == null) {
            ((Function1) afS107S0200000_19_I1.l1).invoke(Boolean.FALSE);
        } else {
            dataChannel.Pz1(DrawGuessSessionIdChannel.class, Long.valueOf(startDrawGuessResponse.sessionId));
            ((Function1) afS107S0200000_19_I1.l1).invoke(Boolean.TRUE);
            0TeI r02 = 0TeI.LIZ;
            DataChannel dataChannel22 = (DataChannel) afS107S0200000_19_I1.l0;
            r02.getClass();
            0TeI.LJIILIIL(dataChannel22, false);
        }
        02xm.LIZIZ("DrawGuessUtil@bdeb.requestFreeDrawGuess$1");
    }

    public static final void accept$39(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        C135820goh c135820gohL9;
        02xm.LIZ("GoodyBagPresenter@6f83.observerEvent$6$1");
        0Sxn r9 = (0Sxn) obj;
        if (Intrinsics.LJI(r9 != null ? r9.LIZ : null, "start_goody_bag") && (c135820gohL9 = 04jJ.LIZJ(IGoodyBagService.class).l9()) != null) {
            View view = ((LiveWidget) afS107S0200000_19_I1.l0).getView();
            String str = r9.LIZJ;
            WeakReference<17ds> weakReference = r9.LIZIZ;
            17db r0 = (17db) afS107S0200000_19_I1.l1;
            c135820gohL9.LIZJ(view, str, weakReference, r0.LIZ, r0.LIZJ, 0);
        }
        02xm.LIZIZ("GoodyBagPresenter@6f83.observerEvent$6$1");
    }

    public static final void accept$4(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("LiveCommercialContentToggleFragmentSheet@5f51.updateToggle$1");
        C196460ijP.LIZ().AR0((CommercialContentToggle) afS107S0200000_19_I1.l0);
        C129540geZ c129540geZ = ((LiveCommercialContentToggleFragmentSheet) afS107S0200000_19_I1.l1).LLLLLLLLLL;
        if (c129540geZ != null) {
            c129540geZ.LIZLLL = true;
        }
        02xm.LIZIZ("LiveCommercialContentToggleFragmentSheet@5f51.updateToggle$1");
    }

    public static final void accept$40(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("LightingQuestionProvider@aa16.answerRandomQuestion$1$1$1");
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ != null) {
            iBroadcastServiceLIZJ.notifyStartAbilityChange(0SFt.LIGHTING_QUESTION, EnumC195540ihv.START_SUCCESS);
        }
        DataChannel dataChannel = (DataChannel) afS107S0200000_19_I1.l0;
        if (dataChannel != null) {
            dataChannel.Pz1(CurrentQuestionChannel.class, (QuestionEx) afS107S0200000_19_I1.l1);
        }
        02xm.LIZIZ("LightingQuestionProvider@aa16.answerRandomQuestion$1$1$1");
    }

    public static final void accept$5(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("LiveAISummaryFragment@1d35.onViewCreated$2$2");
        C177290hta c177290hta = new C177290hta();
        c177290hta.LJFF = true;
        c177290hta.LIZLLL = 2131855339;
        c177290hta.LIZJ = "pm_poll_viewer_errortoast2";
        c177290hta.LJII = 0SaX.LJ((LiveAISummaryFragment) afS107S0200000_19_I1.l0);
        C2471410Sx.LJIIL(c177290hta);
        0388 r1 = (0388) afS107S0200000_19_I1.l1;
        r1.setChecked(true ^ r1.isChecked());
        C128910gdY c128910gdYLJFF = C196720ijp.LJFF();
        if (c128910gdYLJFF != null) {
            c128910gdYLJFF.LIZIZ(((0388) afS107S0200000_19_I1.l1).isChecked());
        }
        02xm.LIZIZ("LiveAISummaryFragment@1d35.onViewCreated$2$2");
    }

    public static final void accept$6(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("LiveMuteDurationSettingFragment@1717.onViewCreated$3$2");
        C128330gcc c128330gcc = (C128330gcc) obj;
        ((LiveMuteDurationSettingFragment) afS107S0200000_19_I1.l0).LLJJJ = c128330gcc;
        ((C128470gcq) afS107S0200000_19_I1.l1).LLJLL(c128330gcc);
        C30430H7a.LJIILL(((LiveMuteDurationSettingFragment) afS107S0200000_19_I1.l0).getLoadingViewFromXml());
        034a loadingViewFromXml = ((LiveMuteDurationSettingFragment) afS107S0200000_19_I1.l0).getLoadingViewFromXml();
        if (loadingViewFromXml != null) {
            loadingViewFromXml.setBackground(null);
        }
        02xm.LIZIZ("LiveMuteDurationSettingFragment@1717.onViewCreated$3$2");
    }

    public static final void accept$7(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("LiveMuteDurationSettingFragmentSheet@942f.onViewCreated$1$2$2");
        C128330gcc c128330gcc = (C128330gcc) obj;
        C30430H7a.LJIILL(((LiveMuteDurationSettingFragmentSheet) afS107S0200000_19_I1.l0).getLoadingViewFromXml());
        034a loadingViewFromXml = ((LiveMuteDurationSettingFragmentSheet) afS107S0200000_19_I1.l0).getLoadingViewFromXml();
        if (loadingViewFromXml != null) {
            loadingViewFromXml.setBackground(null);
        }
        ((LiveMuteDurationSettingFragmentSheet) afS107S0200000_19_I1.l0).LLLLIILL = c128330gcc;
        ((C128470gcq) afS107S0200000_19_I1.l1).LLJLL(c128330gcc);
        02xm.LIZIZ("LiveMuteDurationSettingFragmentSheet@942f.onViewCreated$1$2$2");
    }

    public static final void accept$8(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("MuteConfirmDialogFragment@f92a.onViewCreated$1$2");
        C128330gcc c128330gcc = (C128330gcc) obj;
        MuteConfirmDialogFragment muteConfirmDialogFragment = (MuteConfirmDialogFragment) afS107S0200000_19_I1.l0;
        View viewFindViewById = muteConfirmDialogFragment.LLJJIJI;
        if (viewFindViewById == null) {
            View view = muteConfirmDialogFragment.getView();
            viewFindViewById = view != null ? view.findViewById(2131381385) : null;
            muteConfirmDialogFragment.LLJJIJI = (034a) viewFindViewById;
        }
        C30430H7a.LJIILL(viewFindViewById);
        ((MuteConfirmDialogFragment) afS107S0200000_19_I1.l0).LLJJJIL = c128330gcc;
        ((C128470gcq) afS107S0200000_19_I1.l1).LLJLL(c128330gcc);
        02xm.LIZIZ("MuteConfirmDialogFragment@f92a.onViewCreated$1$2");
    }

    public static final void accept$9(AfS107S0200000_19_I1 afS107S0200000_19_I1, Object obj) {
        02xm.LIZ("GallerySetting@50f3.callSettingValueApi$1");
        if (((BaseResponse) obj).statusCode == 0) {
            DataChannelGlobal.LLJJIJIL.Ya3(0SBn.class, Long.valueOf(((C0iP3) afS107S0200000_19_I1.l0).LIZ.getValue()));
            ((C0iP5) afS107S0200000_19_I1.l1).onSuccess();
            C0iP0 c0iP0 = ((C0iP3) afS107S0200000_19_I1.l0).LIZ;
            if (c0iP0 != C0iP0.UNKNOWN) {
                C28860H0z c28860H0zLIZ = c0iP0 == C0iP0.ON ? C28850H0y.LIZ("livesdk_gift_gallery_opt_in_success") : C28850H0y.LIZ("livesdk_gift_gallery_opt_out_success");
                c28860H0zLIZ.LJJIFFI();
                c28860H0zLIZ.LJJIIZ("user", "user_type");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                c28860H0zLIZ.LIZ();
            }
            C0iP1 c0iP1 = C0iP1.LIZ;
            C0iP3 c0iP3 = (C0iP3) afS107S0200000_19_I1.l0;
            c0iP1.getClass();
            0SEf.LJI(GiftManager.Companion.LIZ().getGiftRepository(), 22, c0iP3.LIZIZ, c0iP3.LIZJ, (0S2O) null, (String) null, 0, (Function0) null, (Function0) null, 248);
        } else {
            ((C0iP5) afS107S0200000_19_I1.l1).onError("");
        }
        02xm.LIZIZ("GallerySetting@50f3.callSettingValueApi$1");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case 33:
                accept$33(this, obj);
                break;
            case 34:
                accept$34(this, obj);
                break;
            case 35:
                accept$35(this, obj);
                break;
            case 36:
                accept$36(this, obj);
                break;
            case 37:
                accept$37(this, obj);
                break;
            case 38:
                accept$38(this, obj);
                break;
            case 39:
                accept$39(this, obj);
                break;
            case 40:
                accept$40(this, obj);
                break;
        }
    }
}
