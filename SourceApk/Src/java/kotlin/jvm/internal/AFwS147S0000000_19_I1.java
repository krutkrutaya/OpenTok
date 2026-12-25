package kotlin.jvm.internal;

import X.00Qr;
import X.00fM;
import X.02xm;
import X.02y4;
import X.02y9;
import X.02zD;
import X.0304;
import X.030D;
import X.030F;
import X.033M;
import X.03D8;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SN;
import X.03SW;
import X.03zJ;
import X.040A;
import X.040F;
import X.043c;
import X.04Lo;
import X.04Ua;
import X.04Zx;
import X.04au;
import X.04jJ;
import X.04jR;
import X.04kL;
import X.050n;
import X.06Kr;
import X.06Lk;
import X.06Q7;
import X.06Uh;
import X.06ZR;
import X.07VZ;
import X.07Vs;
import X.07WS;
import X.093v;
import X.09Pn;
import X.0AH5;
import X.0ASE;
import X.0B8I;
import X.0ETD;
import X.0IRU;
import X.0ITq;
import X.0IeW;
import X.0JC2;
import X.0JCA;
import X.0JwK;
import X.0JwX;
import X.0Jwb;
import X.0Jwe;
import X.0Jwf;
import X.0Jwr;
import X.0M4x;
import X.0Muj;
import X.0Ova;
import X.0RDS;
import X.0RvC;
import X.0RzU;
import X.0S2O;
import X.0S9v;
import X.0SFx;
import X.0SeC;
import X.0T9i;
import X.0U69;
import X.0m2C;
import X.17Hj;
import X.1Bzc;
import X.1F9K;
import X.1LRg;
import X.1QID;
import X.1Qxj;
import X.1VYV;
import X.1atZ;
import X.C0H3R;
import X.C0HAL;
import X.C0HDT;
import X.C0iO2;
import X.C0iW7;
import X.C0iWP;
import X.C0zEV;
import X.C102620fx9;
import X.C103010fxm;
import X.C103130fxy;
import X.C104190fzg;
import X.C104870g0m;
import X.C105920g2T;
import X.C106100g2l;
import X.C111060gAl;
import X.C112240gCf;
import X.C113330gEQ;
import X.C115500gHv;
import X.C117860gLj;
import X.C117930gLq;
import X.C118550gMq;
import X.C121000gQn;
import X.C124400gWH;
import X.C125060gXL;
import X.C125110gXQ;
import X.C132160gin;
import X.C134190gm4;
import X.C134500gmZ;
import X.C135240gnl;
import X.C136410gpe;
import X.C136430gpg;
import X.C148170h8c;
import X.C172960hmb;
import X.C173880ho5;
import X.C177130htK;
import X.C178610hvi;
import X.C187130iMo;
import X.C187160iMr;
import X.C187180iMt;
import X.C193790if6;
import X.C194110ifc;
import X.C194870igq;
import X.C196170iiw;
import X.C196840ik1;
import X.C196850ik2;
import X.C197550ilA;
import X.C197560ilB;
import X.C197920ill;
import X.C199930ip0;
import X.C221900zTv;
import X.C232780zox;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC110230g9Q;
import X.InterfaceC114320gG1;
import X.InterfaceC114330gG2;
import X.InterfaceC146270h5Y;
import X.InterfaceC197350ikq;
import X.InterfaceC211540yvn;
import X.InterfaceC32090HDk;
import Y.ARunnableS1S0001000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.model.LiveEventInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.game.IGameTopicService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.model.PreviewPageActivePlaybook;
import com.bytedance.android.live.moderator.IModeratorService;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.live.slot.model.ECBcToggleChannel;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingGuideFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentBlockKeywordsFragment;
import com.bytedance.android.livesdk.adminsetting.LiveManageListFragment;
import com.bytedance.android.livesdk.billboard.LiveBoardCarouselIntervalSetting;
import com.bytedance.android.livesdk.broadcast.AgeRestrictedChannel;
import com.bytedance.android.livesdk.broadcast.CommentFeaturePreviewChannel;
import com.bytedance.android.livesdk.broadcast.GiftFeatureChannel;
import com.bytedance.android.livesdk.broadcast.LiveCoverControllerChannel;
import com.bytedance.android.livesdk.broadcast.OptOutGiftGalleryChannel;
import com.bytedance.android.livesdk.broadcast.PreviewTitleChannel;
import com.bytedance.android.livesdk.broadcast.SelectedStreamResolutionChannel;
import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.broadcast.interaction.config.WidgetLoadViewModel;
import com.bytedance.android.livesdk.broadcast.preview.animation.manager.PreviewAnimationConfigSetting;
import com.bytedance.android.livesdk.broadcast.preview.animation.manager.PreviewAnimationTask;
import com.bytedance.android.livesdk.broadcast.preview.widget.cover.PreviewCoverSelectDialog;
import com.bytedance.android.livesdk.broadcast.preview.widget.replay.PreviewReplayWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewTitleCoverFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewVideoQualityFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewContinueLiveHelper;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.setting.PCSDeeplinkAllowList;
import com.bytedance.android.livesdk.comp.api.subscription.setting.SubscriptionPhotoTextConsumptionKillswitch;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.SelectedDonationStickerChannel;
import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.interaction.drawguess.ui.DrawGuessFreeStartFragment;
import com.bytedance.android.livesdk.interaction.pollandgiftvote.PollAndGiftVoteDialog;
import com.bytedance.android.livesdk.livesetting.broadcast.AiLiveSummarySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GoLiveVoiceCallConflictCheckSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAIBeautySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterNewAcademySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEndLiveWsEnableSwitch;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveFEWebSocketBlackList;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostAiGeneratedToggleSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMusicGiftAudioToggleSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMusicGiftToggleSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayHighlightPageRefactorSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LEnableInitTimeCostOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.OptGoLiveBluetoothPermissionRequestSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveAvatarGiftSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TopLiveExitAnimSnapshotRefTypeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMarkViewerOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostHotRoomPerfMonitorSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostPerformanceSamplingSettings;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.RoomDecoration;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.rank.api.RankingSwitchChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import com.bytedance.android.livesdkapi.depend.model.live.CommercialContentToggle;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostFriends;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.KalshiVotingCardApi;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.account.didmapping.CrossAppDidCollectApi;
import com.ss.android.ugc.aweme.base.api.IMentionApi;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.ReviewListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.interceptor.GecNetInterceptor;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightApi;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayApi;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.api.LiveReplySettingApi;
import com.ss.android.ugc.aweme.message.reorder.FeedSettleMessageReorderModel;
import com.ss.android.ugc.aweme.setting.AccountAttributesApi;
import com.ss.android.ugc.aweme.setting.performance.CleanMemoryConfig;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetInventoryClient;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitGenerateClient;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetSaveClient;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusClient;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.aweme.trace.TraceLogNetApi;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.repository.ProfileIdentifierAPI;
import com.ss.android.ugc.profile.business.ur.creative.GuideCreateVideoWithEffectAPI;
import com.ss.android.ugc.profile.business.ur.school.datasource.CommitSchoolInfoAPI;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolFriendsAPI;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolGroupsAPI;
import com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolAPI;
import com.ss.android.ugc.ur.school.educationsheet.CampusEducationSheetStatusAPI;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarManagementAPI;
import java.io.File;
import java.lang.reflect.Type;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS15S0001000_19_I1;
import kotlin.jvm.internal.AwS42S2100000_19_I1;
import kotlin.jvm.internal.AwS6S2000000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.feed.TopliveNoticeListRequest;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AFwS147S0000000_19_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(296);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS147S0000000_19_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS147S0000000_19_I1 get$arr$(int i) {
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I1 = (AFwS147S0000000_19_I1) arr$.get(i);
        if (aFwS147S0000000_19_I1 != null) {
            return aFwS147S0000000_19_I1;
        }
        arr$.compareAndSet(i, null, new AFwS147S0000000_19_I1(i));
        return (AFwS147S0000000_19_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(LiveMarkViewerOptimizationSetting.INSTANCE.getValue());
    }

    public static final Object invoke$1(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(!HostAddLocationSetting.INSTANCE.enable());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AFwS147S0000000_19_I1 r0) {
        /*
            boolean r0 = X.0SFx.LJII()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 == 0) goto L36
            java.lang.Class<com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService> r0 = com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService r0 = (com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService) r0
            if (r0 == 0) goto L34
            webcast.api.game.CreateInfoResponse$ResponseData r0 = r0.uZ0()
            if (r0 == 0) goto L34
            webcast.api.game.InGameInfo r0 = r0.inGameInfo
            if (r0 == 0) goto L34
            boolean r0 = r0.showInGameRank
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L28:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 == 0) goto L36
            r0 = 1
        L2f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L34:
            r0 = 0
            goto L28
        L36:
            r0 = 0
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS147S0000000_19_I1.invoke$10(kotlin.jvm.internal.AFwS147S0000000_19_I1):java.lang.Object");
    }

    public static final Object invoke$100(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("subscriptions_photo_text_consumption_killswitch", SubscriptionPhotoTextConsumptionKillswitch.DEFAULT));
    }

    public static final Object invoke$101(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$102(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$103(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$104(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 0Ova();
    }

    public static final Object invoke$105(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$106(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$107(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$108(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new DrawGuessFreeStartFragment();
    }

    public static final Object invoke$109(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new Paint();
    }

    public static final Object invoke$11(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        07Vs r1;
        IECRetrofitFactory iECRetrofitFactory = (IECRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IECRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iECRetrofitFactory == null || (r1 = iECRetrofitFactory.createBuilder("https://oec-api.tiktokv.com/")) == null) {
            return null;
        }
        r1.LIZIZ(new GecNetInterceptor());
        07WS r12 = r1.build();
        if (r12 != null) {
            return r12.create(C0iW7.class);
        }
        return null;
    }

    public static final Object invoke$110(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new NextLiveData();
    }

    public static final Object invoke$111(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new NextLiveData();
    }

    public static final Object invoke$112(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new NextLiveData();
    }

    public static final Object invoke$113(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new NextLiveData();
    }

    public static final Object invoke$114(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new NextLiveData();
    }

    public static final Object invoke$115(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 03zJ();
    }

    public static final Object invoke$116(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 17Hj(2);
    }

    public static final Object invoke$117(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("m2l_enable_init_time_cost_opt", M2LEnableInitTimeCostOpt.DEFAULT));
    }

    public static final Object invoke$118(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(SettingsManager.INSTANCE.getIntValue(TopLiveExitAnimSnapshotRefTypeSetting.class));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            return 1;
        }
        return numValueOf;
    }

    public static final Object invoke$119(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Lk r1 = 06Uh.LIZLLL().LIZ(09Pn.LIZ);
        if (r1 != null) {
            return r1.create(KalshiVotingCardApi.class);
        }
        return null;
    }

    public static final Object invoke$12(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    }

    public static final Object invoke$120(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new BDDateFormat("LL");
    }

    public static final Object invoke$121(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        String strLIZ = 093v.LIZ();
        06Lk r1 = 06Uh.LIZLLL().LIZ(c0.LJLIIL(strLIZ, "/service/2/device_register/", strLIZ));
        if (r1 != null) {
            return r1.create(CrossAppDidCollectApi.Service.class);
        }
        return null;
    }

    public static final Object invoke$122(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return C134500gmZ.LIZ().tabs;
    }

    public static final Object invoke$123(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        final C232780zox c232780zoxLIZ = C232780zox.LJI.LIZ();
        return new ViewModelProvider.Factory(c232780zoxLIZ) { // from class: X.0h8d
            public final C232780zox LIZ;

            {
                this.LIZ = c232780zoxLIZ;
            }

            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                if (cls.isAssignableFrom(ReviewListViewModel.class)) {
                    return new ReviewListViewModel(this.LIZ);
                }
                throw new IllegalArgumentException("Unknown ViewModel class");
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        };
    }

    public static final Object invoke$124(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        1F9K.LIZ.getClass();
        return 040A.LIZLLL((033M) 1F9K.LJIILL.getValue(), (CoroutineContext) null, (040F) null, new C125110gXQ(null), 3);
    }

    public static final Object invoke$125(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    }

    public static final Object invoke$126(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        return Boolean.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$127(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$128(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$129(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0AH5.LIZ().getClass();
        return 0AH5.LIZLLL(LiveHighlightApi.class);
    }

    public static final Object invoke$13(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C196840ik1.LJIIIIZZ = null;
        C196840ik1.LJIIIZ++;
        C196840ik1.LJIIJ = true;
        ARunnableS1S0001000_19_I1 aRunnableS1S0001000_19_I1 = C196840ik1.LJIILJJIL;
        if (aRunnableS1S0001000_19_I1 != null) {
            C196840ik1.LIZIZ.removeCallbacks(aRunnableS1S0001000_19_I1);
        }
        C196840ik1.LJIILJJIL = null;
        1atZ r0 = C196840ik1.LJI;
        int iLIZ = r0 != null ? r0.LIZ() : 0;
        C196840ik1.LJI = null;
        C196840ik1.LJII = null;
        int iAddAndGet = C196840ik1.LJ.addAndGet(iLIZ);
        0Jwb r2 = C196840ik1.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRoomCreate session=");
        sbLIZ.append(C196840ik1.LJFF);
        sbLIZ.append(" cancelled+=");
        sbLIZ.append(iLIZ);
        sbLIZ.append(" totalCancelled=");
        sbLIZ.append(iAddAndGet);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        06Q7.LIZIZ("RoomCreatePreload", strLIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$130(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 06ZR<InterfaceC110230g9Q>() { // from class: X.0g9R
            public final C110220g9P LL = new InterfaceC110230g9Q() { // from class: X.0g9P
                @Override // X.InterfaceC110230g9Q
                public final Object LLF(int i, long j, 03z4 r8) {
                    if (i == 1 || i == 2) {
                        Long l = C110190g9M.LIZLLL;
                        if (l != null) {
                            C110190g9M.LIZLLL = Long.valueOf(l.longValue() - 1);
                        }
                    } else if (i == 3) {
                        C110190g9M.LIZLLL = 0L;
                    }
                    Object objLJ = 03SW.LJ(new C105270g1Q(i, j, null), r8);
                    if (objLJ != 042Q.LJFF()) {
                        objLJ = Unit.LIZ;
                    }
                    return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
                }

                @Override // X.InterfaceC110230g9Q
                public final Object LLIILZL(TopliveNoticeListRequest topliveNoticeListRequest, EnumC172090hlC enumC172090hlC, C172070hlA c172070hlA) {
                    return 03SW.LJ(new C110200g9N(topliveNoticeListRequest.lastNoticeId, enumC172090hlC, topliveNoticeListRequest, null), c172070hlA);
                }
            };

            public final /* bridge */ /* synthetic */ 070r getOperator() {
                return this.LL;
            }

            public final void release() {
            }
        };
    }

    public static final Object invoke$131(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return UUID.randomUUID().toString();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$132(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$133(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(C111060gAl.LIZ());
    }

    public static /* bridge */ /* synthetic */ Object invoke$134(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 043c(00fM.i4());
    }

    public static final Object invoke$135(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        if (!(((Number) 0RDS.LIZ.getValue()).intValue() == 0)) {
            return 04Lo.LIZ().LJJJJJL().getEffectSDKVersion();
        }
        try {
            return 04Lo.LIZ().LJJJJJL().getEffectSDKVersion();
        } catch (Exception unused) {
            return null;
        }
    }

    public static final Object invoke$136(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return C124400gWH.LIZ().create(AccountAttributesApi.Api.class);
    }

    public static final Object invoke$137(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(ClosetAppStartPrepare.Api.class);
    }

    public static final Object invoke$138(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(ClosetBodyGenerateClient.ClosetBodyApi.class);
    }

    public static final Object invoke$139(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(ClosetInventoryClient.ClosetInventoryApi.class);
    }

    public static final Object invoke$14(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        030F r1;
        C177130htK c177130htK = C177130htK.LIZ;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r1 = C177130htK.LIZIZ;
            030F r0 = (FeedSettleMessageReorderModel) mVarLJIIIZ.LJIJI(FeedSettleMessageReorderModel.class, r1, "feed_settle_message_reorder", true);
            if (r0 == null) {
                c177130htK.getClass();
            } else {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.exceptionOrNull-impl(r1) == null) {
            return r1;
        }
        C177130htK.LIZ.getClass();
        return C177130htK.LIZIZ;
    }

    public static final Object invoke$140(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(ClosetOutfitGenerateClient.ClosetOutfitGenerateApi.class);
    }

    public static final Object invoke$141(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(ClosetSaveClient.ClosetSaveApi.class);
    }

    public static final Object invoke$142(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(ClosetStatusClient.ClosetStatusApi.class);
    }

    public static final Object invoke$143(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        String strLIZ;
        AVApi aVApi = (AVApi) PluggableExtentionKt.pluggableSpi$default(AVApi.class, false, false, false, 14, (Object) null);
        if (aVApi == null || (strLIZ = aVApi.LIZ()) == null) {
            return null;
        }
        return 04Lo.LIZ().getNetworkService().createRetrofit(strLIZ, true, TraceLogNetApi.TraceLogService.class);
    }

    public static /* bridge */ /* synthetic */ Object invoke$144(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        HandlerThread handlerThread = new HandlerThread("BlurProcessor");
        handlerThread.start();
        final Looper looperQ2 = 00fM.Q2(handlerThread);
        return new BPEAHandler(looperQ2) { // from class: com.ss.android.ugc.feed.platform.cell.component.adaption.BlurProcessor$blurHandler$2$1
            public final void handleMessage(Message message) {
                02xm.LIZ("BlurProcessor@b2c2.blurHandler$2$1");
                ((Runnable) HandlerHook.getMessageObj(message.obj)).run();
                02xm.LIZIZ("BlurProcessor@b2c2.blurHandler$2$1");
            }
        };
    }

    public static final Object invoke$145(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(0U69.LIZ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(GuideCreateVideoWithEffectAPI.API.class);
    }

    public static final Object invoke$146(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        try {
            return 04Lo.LIZ().LJJJJJL().getEffectSDKVersion();
        } catch (Exception unused) {
            return null;
        }
    }

    public static final Object invoke$147(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(CommitSchoolInfoAPI.class);
    }

    public static final Object invoke$148(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(SchoolFriendsAPI.class);
    }

    public static final Object invoke$149(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(SchoolGroupsAPI.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$15(kotlin.jvm.internal.AFwS147S0000000_19_I1 r1) {
        /*
            com.ss.android.ugc.aweme.message.reorder.FeedSettleMessageReorderModel r0 = X.C177130htK.LIZ()
            boolean r0 = r0.enable
            if (r0 == 0) goto L2a
            com.ss.android.ugc.aweme.message.reorder.FeedSettleMessageReorderModel r0 = X.C177130htK.LIZ()
            java.util.List<java.lang.String> r0 = r0.handlerList
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != 0) goto L25
            com.ss.android.ugc.aweme.message.reorder.FeedSettleMessageReorderModel r0 = X.C177130htK.LIZ()
            java.util.List<java.lang.String> r0 = r0.callbackList
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L2a
        L25:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L2a:
            r1 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS147S0000000_19_I1.invoke$15(kotlin.jvm.internal.AFwS147S0000000_19_I1):java.lang.Object");
    }

    public static final Object invoke$150(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(VerifySchoolAPI.class);
    }

    public static final Object invoke$151(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(CampusEducationSheetStatusAPI.class);
    }

    public static final Object invoke$152(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(SocialAvatarManagementAPI.class);
    }

    public static final Object invoke$153(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$154(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$155(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Integer.valueOf((int) 050n.LIZIZ(6.0f));
    }

    public static final Object invoke$156(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$157(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Long.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$158(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new C117860gLj();
    }

    public static final Object invoke$159(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    }

    public static final Object invoke$16(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IAdminSettingService.class).o51("from_broadcast_end");
    }

    public static final Object invoke$160(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new PriorityQueue(Math.min(PreviewAnimationConfigSetting.INSTANCE.activeAnimationSize(), 1), new Comparator() { // from class: X.0iiJ
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((PreviewAnimationTask) obj).priority - ((PreviewAnimationTask) obj2).priority;
            }
        });
    }

    public static final Object invoke$161(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 03zJ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$162(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$163(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        04jJ.LIZJ(IPcsService.class).Pc().LJFF();
        return C178610hvi.LIZ;
    }

    public static final Object invoke$164(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 07VZ.LIZ().create(C0iWP.class);
    }

    public static final Object invoke$165(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        if (C194110ifc.LIZ == 1) {
            C194110ifc.LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$166(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        04jJ.LIZJ(IPcsService.class).Pc().LJFF();
        return C178610hvi.LIZ;
    }

    public static final Object invoke$167(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C104190fzg c104190fzg = new C104190fzg(null);
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        return new C113330gEQ(c104190fzg, 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ())));
    }

    public static final Object invoke$168(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C2471410Sx.LJFF(2131847019);
        C194870igq.LJIIJ("bottom_message");
        return Unit.LIZ;
    }

    public static final Object invoke$169(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new HashSet();
    }

    public static final Object invoke$17(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IAdminSettingService.class).o51("from_page_approve_comment");
    }

    public static final Object invoke$170(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return C121000gQn.LIZ(new C148170h8c()).get(AiCoachViewModel.class);
    }

    public static final Object invoke$171(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 1Bzc();
    }

    public static final Object invoke$172(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new C104870g0m();
    }

    public static final Object invoke$173(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        m mVarLJIIIZ = m.LJIIIZ();
        CleanMemoryConfig cleanMemoryConfig = C125060gXL.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(CleanMemoryConfig.class, cleanMemoryConfig, "studio_clear_memory_in_publish_and_edit", true);
        return objLJIJI != null ? objLJIJI : cleanMemoryConfig;
    }

    public static final Object invoke$174(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "studio_enable_creation_use_hippo", true, false));
    }

    public static final Object invoke$175(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0SeC r0 = C193790if6.LJI;
        if (r0 != null) {
            r0.LIZIZ();
        }
        C193790if6.LJI = null;
        0IeW.LIZLLL(LiveBroadcastPictureMemOpt.getDelayTime(), LiveBroadcastPictureMemOpt.getCleanFrescoAnimationCacheTask());
        return Unit.LIZ;
    }

    public static final Object invoke$176(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IHostResource.class);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$177(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$178(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$179(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0IRU.LIZ().LIZIZ(new C132160gin());
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(LiveMarkViewerOptimizationSetting.INSTANCE.getValue());
    }

    public static final Object invoke$180(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        com.bytedance.ies.abmock.SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(com.bytedance.ies.abmock.SettingsManager.LJ("video_rain_effect_time", 3000));
    }

    public static final Object invoke$181(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        try {
            com.bytedance.ies.abmock.SettingsManager settingsManagerLIZLLL = com.bytedance.ies.abmock.SettingsManager.LIZLLL();
            Map<String, String> map = C117930gLq.LIZ;
            Map map2 = (Map) settingsManagerLIZLLL.LJIIIIZZ("ug_smart_sort_more_records_map", Map.class, map);
            return map2 != null ? map2 : map;
        } catch (Throwable unused) {
            return C117930gLq.LIZ;
        }
    }

    public static final Object invoke$182(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Keva.getRepo("ttlive_preview_repo");
    }

    public static final Object invoke$183(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        return strValueOf == null ? "" : strValueOf;
    }

    public static final Object invoke$184(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C199930ip0.LIZIZ("show", "live_setting");
        return Unit.LIZ;
    }

    public static final Object invoke$185(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(LiveHostAiGeneratedToggleSetting.INSTANCE.enable());
    }

    public static final Object invoke$186(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(!HostAddLocationSetting.INSTANCE.enable());
    }

    public static final Object invoke$187(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(AiLiveSummarySetting.INSTANCE.enable());
    }

    public static final Object invoke$188(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(LiveMarkViewerOptimizationSetting.INSTANCE.getValue());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$189(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        LiveCommentBlockKeywordsFragment liveCommentBlockKeywordsFragment = new LiveCommentBlockKeywordsFragment();
        liveCommentBlockKeywordsFragment.LLJJIJIL = "fast_add_block_keywords";
        return liveCommentBlockKeywordsFragment;
    }

    public static final Object invoke$190(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0ETD r0;
        IPcsService iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class);
        if (iPcsServiceLIZJ == null || (r0 = iPcsServiceLIZJ.r30()) == null) {
            return null;
        }
        r0.LIZJ();
        return C172960hmb.LIZ;
    }

    public static final Object invoke$191(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0ETD r0;
        IPcsService iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class);
        if (iPcsServiceLIZJ == null || (r0 = iPcsServiceLIZJ.r30()) == null) {
            return null;
        }
        r0.LIZJ();
        return C172960hmb.LIZIZ;
    }

    public static final Object invoke$192(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0ETD r0;
        IPcsService iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class);
        if (iPcsServiceLIZJ == null || (r0 = iPcsServiceLIZJ.r30()) == null) {
            return null;
        }
        r0.LIZJ();
        return C172960hmb.LIZ;
    }

    public static final Object invoke$193(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0ETD r0;
        IPcsService iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class);
        if (iPcsServiceLIZJ == null || (r0 = iPcsServiceLIZJ.r30()) == null) {
            return null;
        }
        r0.LIZJ();
        return C172960hmb.LIZIZ;
    }

    public static final Object invoke$194(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(IMentionApi.class);
    }

    public static final Object invoke$195(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(ProfileIdentifierAPI.class);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$196(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$197(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$198(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).C4();
    }

    public static final Object invoke$199(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 40;
    }

    public static final Object invoke$2(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(AiLiveSummarySetting.INSTANCE.enable());
    }

    public static final Object invoke$20(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        int intValue = SettingsManager.INSTANCE.getIntValue("live_board_carousel_interval", LiveBoardCarouselIntervalSetting.DEFAULT);
        if (intValue < 5) {
            intValue = 5;
        }
        return Long.valueOf(intValue * 1000);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$200(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$201(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$202(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Keva.getRepo("ttlive_preview_repo");
    }

    public static final Object invoke$203(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        return strValueOf == null ? "" : strValueOf;
    }

    public static final Object invoke$204(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        04jR r0;
        try {
            r0 = 04jJ.LIZJ(IHostAppContext.class);
        } catch (Throwable unused) {
            r0 = null;
        }
        return Long.valueOf(((IHostAppContext) r0) != null ? r0.getShortVersionCode() : 0L);
    }

    public static final Object invoke$205(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 1LRg.LJI().getLiveComposerFilterManager();
    }

    public static final Object invoke$206(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IPinCardService.class);
    }

    public static final Object invoke$207(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IHostAppContext.class);
    }

    public static final Object invoke$208(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0JwK r0 = 0JwK.LIZ;
        r0.getClass();
        0JwX r4 = 0JwK.LIZIZ;
        0Jwr r3 = new 0Jwr(r0);
        synchronized (0Jwe.LIZ) {
            HashMap map = 0Jwe.LIZIZ;
            if (!map.containsKey(r4)) {
                map.put(r4, r3);
            }
        }
        0Jwf.LIZ.LIZIZ();
        1QID.LIZLLL(C196850ik2.LIZ);
        C196850ik2.LJII = true;
        ARunnableS1S0001000_19_I1 aRunnableS1S0001000_19_I1 = C196850ik2.LJIIL;
        if (aRunnableS1S0001000_19_I1 != null) {
            C196850ik2.LIZIZ.removeCallbacks(aRunnableS1S0001000_19_I1);
        }
        C196850ik2.LJIIL = null;
        1atZ r02 = C196850ik2.LJI;
        int iLIZ = r02 != null ? r02.LIZ() : 0;
        C196850ik2.LJI = null;
        int iAddAndGet = C196850ik2.LJ.addAndGet(iLIZ);
        0Jwb r2 = C196850ik2.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreviewEnter session=");
        sbLIZ.append(C196850ik2.LJFF);
        sbLIZ.append(" cancelled+=");
        sbLIZ.append(iLIZ);
        sbLIZ.append(" totalCancelled=");
        sbLIZ.append(iAddAndGet);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        06Q7.LIZIZ("PreviewWidgetPreload", strLIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$209(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T != null && c105920g2T.LJJJI == 0) {
            c105920g2T.LJJJI = C0H3R.LIZIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Keva.getRepo("repo_billboard_position");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$210(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$211(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IHostFriends.class);
    }

    public static final Object invoke$212(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    }

    public static final Object invoke$213(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        04Ua.LIZ.getClass();
        return 04Ua.LIZLLL();
    }

    public static final Object invoke$214(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Keva.getRepo("share_record_repo");
    }

    public static final Object invoke$215(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new C112240gCf();
    }

    public static final Object invoke$216(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        Map map;
        1Qxj.LIZ.getClass();
        String string = 1Qxj.LIZIZ().getString("ad_land_survey_show_time_map", "");
        String str = string != null ? string : "";
        if (c0.LJJJJJ(str)) {
            return new LinkedHashMap();
        }
        try {
            04Ua r1 = 04Ua.LIZ;
            Type type = new TypeToken<Map<String, ? extends Long>>() { // from class: X.0gYG
            }.getType();
            r1.getClass();
            map = (Map) 04Ua.LIZJ(str, type);
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        if (030D.isFailure-impl(map)) {
            map = null;
        }
        Map mapLJII = map;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return new LinkedHashMap(mapLJII);
    }

    public static final Object invoke$217(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        Set set;
        1Qxj.LIZ.getClass();
        String string = 1Qxj.LIZIZ().getString("ad_land_survey_submitted_set", "");
        String str = string != null ? string : "";
        if (c0.LJJJJJ(str)) {
            return new LinkedHashSet();
        }
        try {
            04Ua r1 = 04Ua.LIZ;
            Type type = new TypeToken<Set<? extends String>>() { // from class: X.0iSF
            }.getType();
            r1.getClass();
            set = (Set) 04Ua.LIZJ(str, type);
            030D.constructor-impl(set);
        } catch (Throwable th) {
            set = new 030F(th);
            030D.constructor-impl(set);
        }
        if (030D.isFailure-impl(set)) {
            set = null;
        }
        Set set2 = set;
        if (set2 == null) {
            set2 = 03D8.INSTANCE;
        }
        return 03SI.LLIL(set2);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$218(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$219(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Long.valueOf(C197560ilB.LJFF != 0 ? (System.currentTimeMillis() - C197560ilB.LJFF) / 1000 : 0L);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$22(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$220(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(LiveAIBeautySetting.INSTANCE.enableAIBeauty());
    }

    public static final Object invoke$221(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0ITq r0 = 1LRg.LJIJJ().DG2();
        if (r0 != null) {
            r0.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$222(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new C103130fxy(LiveHostHotRoomPerfMonitorSettings.INSTANCE.getValue().enable, r0.fansThreshold);
    }

    public static final Object invoke$223(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        LiveHostPerformanceSamplingSettings.Option value = LiveHostPerformanceSamplingSettings.INSTANCE.getValue();
        return new C102620fx9(value.maxPreviewDurationMs, value.maxLiveInitialDurationMs, value.restartCooldownMs);
    }

    public static final Object invoke$224(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        LiveHostPerformanceSamplingSettings.Option value = LiveHostPerformanceSamplingSettings.INSTANCE.getValue();
        return new C103010fxm(value.fallbackWindowDurationMs, value.fallbackCooldownMs);
    }

    public static final Object invoke$225(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }

    public static final Object invoke$226(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return LiveHostPerformanceSamplingSettings.INSTANCE.getValue();
    }

    public static final Object invoke$227(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 0L;
    }

    public static final Object invoke$228(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$229(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.TRUE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$23(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$230(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$231(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new C196170iiw();
    }

    public static final Object invoke$232(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new BPEAHandler(0S9v.LIZJ(), C221900zTv.LL);
    }

    public static final Object invoke$233(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Keva.getRepo("AutoCutResourceCache");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$234(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$235(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$236(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 03zJ();
    }

    public static final Object invoke$237(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJII().getDir("live_capture_video", 0).getAbsolutePath());
        sbLIZ.append(File.separator);
        sbLIZ.append("effect_video.h264");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$238(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJII().getDir("live_capture_video", 0).getAbsolutePath());
        sbLIZ.append(File.separator);
        sbLIZ.append("origin_video.h264");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$239(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Q7.LIZIZ("CaptureVideoUploadController", "effect file update success");
        C0HAL.A3.LJFF(Long.valueOf(System.currentTimeMillis()));
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return ((IModeratorService) 04jJ.LIZJ(IModeratorService.class)).YA2(null);
    }

    public static final Object invoke$240(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0JCA.LJIIIIZZ().LIZJ(0JC2.LIVE_ROOM_NORMAL, true, true);
        return Unit.LIZ;
    }

    public static final Object invoke$241(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new C173880ho5();
    }

    public static final Object invoke$242(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$243(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new ConcurrentHashMap();
    }

    public static final Object invoke$244(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        InterfaceC32090HDk.pa.LJFF(Boolean.TRUE);
        C0iO2.LJ("bubble", "other");
        return Unit.LIZ;
    }

    public static final Object invoke$245(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_enigma_whisper_bubble_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().LJIIL().getId()), "user_id");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$246(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$247(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(0M4x.LIZIZ.LIZLLL())) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(0m2C.class);
    }

    public static final Object invoke$248(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new Gson();
    }

    public static final Object invoke$249(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        if (!04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
            return new WidgetLoadViewModel();
        }
        C2471410Sx.LJIILIIL("VideoLive start error. please contact @sunshuai.12345");
        throw new IllegalStateException("VideoLive start error. Context is null, generate WidgetLoadViewModel failed.Please contact @sunshuai.12345");
    }

    public static final Object invoke$25(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IAdminSettingService.class).AE2();
    }

    public static final Object invoke$250(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    }

    public static final Object invoke$251(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
    }

    public static final Object invoke$252(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$253(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Keva.getRepo("studio_draft_music_cleanup_trace");
    }

    public static final Object invoke$254(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new C118550gMq();
    }

    public static final Object invoke$255(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 0304.LJIIJJI(new InterfaceC146270h5Y[]{new InterfaceC146270h5Y() { // from class: X.0h5b
            /* JADX WARN: Removed duplicated region for block: B:34:0x009e  */
            @Override // X.InterfaceC146270h5Y
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZ(android.content.Context r10, android.net.Uri r11, java.util.Map<java.lang.String, java.lang.String> r12) {
                /*
                    r9 = this;
                    java.lang.String r0 = "use_native_sub_privilege_page"
                    java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r11, r0)
                    java.lang.String r0 = "1"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    r4 = 0
                    if (r0 == 0) goto La0
                    java.lang.String r0 = r11.getHost()
                    java.lang.String r2 = "webcast_lynxview"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
                    java.lang.String r3 = "webcast_lynxview_popup"
                    if (r0 != 0) goto L27
                    java.lang.String r0 = r11.getHost()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
                    if (r0 == 0) goto La0
                L27:
                    java.lang.String r0 = "url"
                    java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r11, r0)
                    if (r1 != 0) goto L30
                    return r4
                L30:
                    java.lang.String r0 = "user-entry-col"
                    boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r4)
                    if (r0 == 0) goto La0
                    java.lang.String r0 = "tiktok_live_fundamental_sub_user"
                    boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r4)
                    if (r0 == 0) goto La0
                    java.lang.String r8 = "sec_anchor_id"
                    java.lang.String r7 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r11, r8)
                    java.lang.String r6 = ""
                    if (r7 != 0) goto L4b
                    r7 = r6
                L4b:
                    java.lang.String r5 = "show_entrance"
                    java.lang.String r4 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r11, r5)
                    if (r4 != 0) goto L54
                    r4 = r6
                L54:
                    java.lang.String r1 = r11.getHost()
                    if (r1 == 0) goto L9e
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
                    if (r0 == 0) goto L95
                    java.lang.String r3 = "popup"
                L62:
                    java.lang.String r2 = "enter_type"
                    java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r11, r2)
                    if (r0 == 0) goto L6b
                    r6 = r0
                L6b:
                    java.lang.String r0 = "sslocal://webcast_subscribe/privilege_page"
                    android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
                    android.net.Uri$Builder r1 = r0.buildUpon()
                    r1.appendQueryParameter(r5, r4)
                    r1.appendQueryParameter(r8, r7)
                    java.lang.String r0 = "page_type"
                    r1.appendQueryParameter(r0, r3)
                    r1.appendQueryParameter(r2, r6)
                    android.net.Uri r2 = r1.build()
                    X.0gjX r1 = new X.0MJM<X.C132340gj5>() { // from class: X.0gjX
                        static {
                            /*
                                X.0gjX r0 = new X.0gjX
                                r0.<init>()
                                
                                // error: 0x0005: SPUT (r0 I:X.0gjX) X.0gjX.LIZIZ X.0gjX
                                return
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C132620gjX.<clinit>():void");
                        }

                        {
                            /*
                                r0 = this;
                                r0.<init>()
                                return
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C132620gjX.<init>():void");
                        }

                        public final boolean LIZIZ(android.content.Context r4, X.C132340gj5 r5, java.util.Map<java.lang.String, java.lang.String> r6) {
                            /*
                                r3 = this;
                                android.net.Uri r2 = r5.LIZ
                                r1 = 0
                                if (r2 != 0) goto L6
                                return r1
                            L6:
                                java.lang.Class<com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService> r0 = com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService.class
                                X.04jR r0 = X.04jJ.LIZJ(r0)
                                com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService r0 = (com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService) r0
                                X.0CJP r0 = r0.C4()
                                r0.getClass()
                                X.0NbI r0 = X.0dbW.LIZ(r2)
                                if (r0 == 0) goto L1f
                                boolean r1 = r0.Xq(r4, r5, r6)
                            L1f:
                                return r1
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C132620gjX.LIZIZ(android.content.Context, X.0gj5, java.util.Map):boolean");
                        }

                        public final java.util.List<java.lang.String> LIZLLL() {
                            /*
                                r1 = this;
                                java.lang.String r0 = "webcast_subscribe"
                                java.util.List r0 = java.util.Collections.singletonList(r0)
                                return r0
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C132620gjX.LIZLLL():java.util.List");
                        }
                    }
                    X.0gj5 r0 = new X.0gj5
                    r0.<init>()
                    r0.LIZ = r2
                    r1.LIZIZ(r10, r0, r12)
                    r0 = 1
                    return r0
                L95:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
                    if (r0 == 0) goto L9e
                    java.lang.String r3 = "full_page"
                    goto L62
                L9e:
                    r3 = r6
                    goto L62
                La0:
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C146300h5b.LIZ(android.content.Context, android.net.Uri, java.util.Map):boolean");
            }
        }, new InterfaceC146270h5Y() { // from class: X.1OYK
            @Override // X.InterfaceC146270h5Y
            public final boolean LIZ(Context context, Uri uri, Map<String, String> map) {
                Integer num = (Integer) 0ANd.LIZ(0, "live_recording_refactor");
                if (num != null && num.intValue() == 0) {
                    return false;
                }
                if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bdhm_bid"), "tiktok_live_fundamental_replay") || Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bd_hybrid_monitor_bid"), "tiktok_live_fundamental_replay")) {
                    if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bdhm_pid"), "replay")) {
                        04jJ.LIZJ(IHostAction.class).handleSchema(context, "//webcast_replay_list", new Bundle());
                        return true;
                    }
                    if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bdhm_pid"), "highlight") && LiveReplayHighlightPageRefactorSetting.INSTANCE.enable()) {
                        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                        Bundle bundle = new Bundle();
                        00fM.LJJIL("replay_room_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "replay_room_id"), bundle);
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fragment_id");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fragment_id_list");
                        }
                        if (C30430H7a.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                            00fM.LJJIL("fragment_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, bundle);
                        }
                        00fM.LJJIL("enter_from_page", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_page"), bundle);
                        00fM.LJJIL("enter_from", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from"), bundle);
                        00fM.LJJIL("last_page", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "last_page"), bundle);
                        00fM.LJJIL("user_type", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_type"), bundle);
                        00fM.LJJIL("anchor_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "anchor_id"), bundle);
                        00fM.LJJIL("enter_method", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method"), bundle);
                        00fM.LJJIL("tab_id", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab_id"), bundle);
                        00fM.LJJIL("support_bb_download", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "support_bb_download"), bundle);
                        00fM.LJJIL("clip_disable", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "clip_disable"), bundle);
                        00fM.LJJIL("is_bb_fans", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_bb_fans"), bundle);
                        iHostActionLIZJ.handleSchema(context, "//webcast_highlight_page", bundle);
                        return true;
                    }
                }
                return false;
            }
        }, new InterfaceC146270h5Y() { // from class: X.0h5a
            /* JADX WARN: Removed duplicated region for block: B:38:0x00bb  */
            @Override // X.InterfaceC146270h5Y
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZ(android.content.Context r10, android.net.Uri r11, java.util.Map<java.lang.String, java.lang.String> r12) {
                /*
                    r9 = this;
                    java.lang.String r0 = "use_native_pgc_sub_privilege_page"
                    java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r11, r0)
                    java.lang.String r0 = "1"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    r4 = 0
                    if (r0 == 0) goto Lce
                    java.lang.String r0 = r11.getHost()
                    java.lang.String r2 = "webcast_lynxview"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
                    java.lang.String r3 = "webcast_lynxview_popup"
                    if (r0 != 0) goto L27
                    java.lang.String r0 = r11.getHost()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
                    if (r0 == 0) goto Lce
                L27:
                    java.lang.String r0 = "url"
                    java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r11, r0)
                    if (r1 != 0) goto L30
                    return r4
                L30:
                    java.lang.String r0 = "user-entry-col"
                    boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r4)
                    if (r0 == 0) goto Lce
                    java.lang.String r0 = "tiktok_live_fundamental_sub_user"
                    boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r4)
                    if (r0 == 0) goto Lce
                    java.lang.String r8 = "sec_anchor_id"
                    java.lang.String r7 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r11, r8)
                    java.lang.String r6 = ""
                    if (r7 != 0) goto L4b
                    r7 = r6
                L4b:
                    java.lang.String r5 = "show_entrance"
                    java.lang.String r4 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r11, r5)
                    if (r4 != 0) goto L54
                    r4 = r6
                L54:
                    java.lang.String r1 = r11.getHost()
                    if (r1 == 0) goto Lbb
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
                    if (r0 == 0) goto Lb2
                    java.lang.String r3 = "popup"
                L62:
                    java.lang.String r2 = "enter_type"
                    java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r11, r2)
                    if (r0 == 0) goto L6b
                    r6 = r0
                L6b:
                    java.lang.String r0 = "sslocal://webcast_subscribe/pgc_privilege_page"
                    android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
                    android.net.Uri$Builder r1 = r0.buildUpon()
                    r1.appendQueryParameter(r5, r4)
                    r1.appendQueryParameter(r8, r7)
                    java.lang.String r0 = "page_type"
                    r1.appendQueryParameter(r0, r3)
                    r1.appendQueryParameter(r2, r6)
                    android.net.Uri r4 = r1.build()
                    android.os.Bundle r3 = new android.os.Bundle
                    r3.<init>()
                    if (r12 == 0) goto Lbd
                    java.util.Set r0 = r12.entrySet()
                    java.util.Iterator r2 = r0.iterator()
                L96:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto Lbd
                    java.lang.Object r0 = r2.next()
                    java.util.Map$Entry r0 = (java.util.Map.Entry) r0
                    java.lang.Object r1 = r0.getKey()
                    java.lang.String r1 = (java.lang.String) r1
                    java.lang.Object r0 = r0.getValue()
                    java.lang.String r0 = (java.lang.String) r0
                    X.00fM.LJJIL(r1, r0, r3)
                    goto L96
                Lb2:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
                    if (r0 == 0) goto Lbb
                    java.lang.String r3 = "full_page"
                    goto L62
                Lbb:
                    r3 = r6
                    goto L62
                Lbd:
                    java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAction> r0 = com.bytedance.android.livesdkapi.host.IHostAction.class
                    X.04jR r1 = X.04jJ.LIZJ(r0)
                    com.bytedance.android.livesdkapi.host.IHostAction r1 = (com.bytedance.android.livesdkapi.host.IHostAction) r1
                    java.lang.String r0 = r4.toString()
                    r1.handleSchema(r10, r0, r3)
                    r0 = 1
                    return r0
                Lce:
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C146290h5a.LIZ(android.content.Context, android.net.Uri, java.util.Map):boolean");
            }
        }, new InterfaceC146270h5Y() { // from class: X.0h5X
            public static String LIZIZ(String str, String str2) {
                Uri uri = UriProtector.parse(str);
                Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
                for (String str3 : queryParameterNames) {
                    if (Intrinsics.LJI(str3, "url") || Intrinsics.LJI(str3, "surl")) {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3);
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str2);
                        }
                        builderClearQuery.appendQueryParameter(str3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    } else if (Intrinsics.LJI(str3, "hide_s2l_entrance")) {
                        builderClearQuery.appendQueryParameter(str3, str2);
                    } else {
                        Iterator it = UriProtector.getQueryParameters(uri, str3).iterator();
                        while (it.hasNext()) {
                            builderClearQuery.appendQueryParameter(str3, (String) it.next());
                        }
                    }
                }
                if (!queryParameterNames.contains("hide_s2l_entrance")) {
                    builderClearQuery.appendQueryParameter("hide_s2l_entrance", str2);
                }
                return builderClearQuery.build().toString();
            }

            /* JADX WARN: Removed duplicated region for block: B:40:0x0080  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x0098  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00a5  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00b2 A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:53:0x00b3  */
            @Override // X.InterfaceC146270h5Y
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZ(android.content.Context r13, android.net.Uri r14, java.util.Map<java.lang.String, java.lang.String> r15) {
                /*
                    r12 = this;
                    java.lang.String r5 = r14.toString()
                    java.lang.String r0 = "live-center"
                    r4 = 0
                    boolean r0 = kotlin.text.c0.LJJIJIIJI(r5, r0, r4)
                    if (r0 == 0) goto L36
                    java.lang.String r2 = "hide_s2l_entrance"
                    java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r14, r2)
                    r3 = 1
                    if (r0 != 0) goto L36
                    java.lang.String r0 = "url"
                    java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r14, r0)
                    if (r1 != 0) goto L26
                    java.lang.String r0 = "surl"
                    java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r14, r0)
                    if (r1 == 0) goto L37
                L26:
                    int r0 = r1.length()
                    if (r0 == 0) goto L37
                    android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
                    java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r2)
                    if (r0 == 0) goto L37
                L36:
                    return r4
                L37:
                    boolean r0 = com.bytedance.android.livesdk.livesetting.broadcast.ShortToLiveReverseExperimentSetting.inReverseV1()     // Catch: java.lang.Throwable -> L89
                    java.lang.String r9 = "0"
                    if (r0 == 0) goto L81
                    com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL     // Catch: java.lang.Throwable -> L89
                    java.lang.Class<X.0ASE> r0 = X.0ASE.class
                    java.lang.Object r10 = r1.fY(r0)     // Catch: java.lang.Throwable -> L89
                    com.bytedance.android.livesdkapi.depend.model.live.Room r10 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r10     // Catch: java.lang.Throwable -> L89
                    java.lang.String r11 = "1"
                    if (r10 == 0) goto L80
                    com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct r0 = r10.getCommerceStruct()     // Catch: java.lang.Throwable -> L89
                    if (r0 == 0) goto L58
                    int r0 = r0.commercePermission     // Catch: java.lang.Throwable -> L89
                    if (r0 != r3) goto L58
                    goto L66
                L58:
                    boolean r0 = X.0SDv.LIZJ(r10)     // Catch: java.lang.Throwable -> L89
                    if (r0 != 0) goto L66
                    boolean r0 = r10.hasCommerceGoods()     // Catch: java.lang.Throwable -> L89
                    if (r0 != 0) goto L66
                    r8 = 0
                    goto L67
                L66:
                    r8 = 1
                L67:
                    boolean r0 = r10.hasTtlsLivePermission     // Catch: java.lang.Throwable -> L89
                    if (r0 != 0) goto L75
                    long r1 = r10.ttlsLiveType     // Catch: java.lang.Throwable -> L89
                    r6 = 0
                    int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
                    if (r0 != 0) goto L75
                    r1 = 0
                    goto L76
                L75:
                    r1 = 1
                L76:
                    boolean r0 = X.0SZe.LIZIZ(r10)     // Catch: java.lang.Throwable -> L89
                    if (r8 != 0) goto L81
                    if (r1 != 0) goto L81
                    if (r0 != 0) goto L81
                L80:
                    r9 = r11
                L81:
                    java.lang.String r1 = LIZIZ(r5, r9)     // Catch: java.lang.Throwable -> L89
                    X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L89
                    goto L92
                L89:
                    r0 = move-exception
                    X.030F r1 = new X.030F
                    r1.<init>(r0)
                    X.030D.constructor-impl(r1)
                L92:
                    boolean r0 = X.030D.isFailure-impl(r1)
                    if (r0 != 0) goto L99
                    r5 = r1
                L99:
                    java.lang.String r5 = (java.lang.String) r5
                    java.lang.Class<com.bytedance.android.live.browser.ILiveSparkService> r0 = com.bytedance.android.live.browser.ILiveSparkService.class
                    X.04jR r0 = X.04jJ.LIZJ(r0)
                    com.bytedance.android.live.browser.ILiveSparkService r0 = (com.bytedance.android.live.browser.ILiveSparkService) r0
                    if (r0 == 0) goto La8
                    r0.Oi0()
                La8:
                    android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r5)
                    java.lang.String r2 = X.0Cww.LIZ(r0)
                    if (r2 != 0) goto Lb3
                    return r4
                Lb3:
                    java.lang.Class<com.bytedance.android.live.browser.IHybridContainerService> r0 = com.bytedance.android.live.browser.IHybridContainerService.class
                    X.04jR r1 = X.04jJ.LIZJ(r0)
                    com.bytedance.android.live.browser.IHybridContainerService r1 = (com.bytedance.android.live.browser.IHybridContainerService) r1
                    r0 = 0
                    r1.av2(r13, r2, r0)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C146260h5X.LIZ(android.content.Context, android.net.Uri, java.util.Map):boolean");
            }
        }});
    }

    public static final Object invoke$256(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(0M4x.LIZIZ.LIZLLL())) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(InterfaceC114330gG2.class);
    }

    public static final Object invoke$257(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(InterfaceC114330gG2.class);
    }

    public static final Object invoke$258(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0B8I r0 = 04jJ.LIZJ(IInteractService.class);
        return Integer.valueOf(r0 != null ? r0.LJIJJLI() : 0);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$259(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IAdminSettingService.class).o51("");
    }

    public static final /* bridge */ /* synthetic */ Object invoke$260(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$261(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new ArrayList();
    }

    public static final Object invoke$262(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0AH5.LIZ().getClass();
        return 0AH5.LIZLLL(LiveReplayApi.class);
    }

    public static final Object invoke$263(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0AH5.LIZ().getClass();
        return 0AH5.LIZLLL(LiveReplySettingApi.class);
    }

    public static final Object invoke$264(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    }

    public static final Object invoke$265(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new Object() { // from class: X.0iN2
        };
    }

    public static final Object invoke$266(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new C187180iMt();
    }

    public static final Object invoke$267(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new C187160iMr();
    }

    public static final Object invoke$268(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new C187130iMo();
    }

    public static final Object invoke$269(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new Object() { // from class: X.0iMx
        };
    }

    public static final Object invoke$27(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new C106100g2l();
    }

    public static final Object invoke$270(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Long.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$271(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return UserService.getInstance().user().getCurrentUser().getSecUid();
    }

    public static final Object invoke$272(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(InterfaceC114320gG1.class);
    }

    public static final Object invoke$273(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 02y9.LJIIIZ(new Pair[]{new Pair(Integer.valueOf(050n.LJFF(2131231783)), "white"), new Pair(Integer.valueOf(050n.LJFF(2131231773)), "blue"), new Pair(Integer.valueOf(050n.LJFF(2131231778)), "red"), new Pair(Integer.valueOf(050n.LJFF(2131231775)), "green"), new Pair(Integer.valueOf(050n.LJFF(2131231784)), "yellow"), new Pair(Integer.valueOf(050n.LJFF(2131231777)), "pink_purple")});
    }

    public static final Object invoke$274(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new InterfaceC211540yvn() { // from class: X.0inX
            @Override // X.InterfaceC211540yvn
            public final boolean LIZ(int i, int i2) {
                return true;
            }

            @Override // X.InterfaceC211540yvn
            public final void LIZIZ(int i, int i2, Map<String, String> map, String str, String str2, byte[] bArr) throws JSONException {
                1UIz r0 = 1UIz.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("on receive event: ");
                LiveEndLiveWsEnableSwitch liveEndLiveWsEnableSwitch = LiveEndLiveWsEnableSwitch.INSTANCE;
                sbLIZ.append(liveEndLiveWsEnableSwitch.isEnable());
                1UIz.LJIIJJI("FullBroadcastLife", 02y4.LIZIZ(sbLIZ));
                if (!liveEndLiveWsEnableSwitch.isEnable() || LiveFEWebSocketBlackList.INSTANCE.shouldBlock(i, i2)) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("service_id", i);
                jSONObject.put("method_id", i2);
                jSONObject.put("payload_type", str);
                jSONObject.put("payload_encoding", str2);
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : ((HashMap) map).entrySet()) {
                    jSONObject2.put((String) entry.getKey(), entry.getValue());
                }
                jSONObject.put("headers", jSONObject2);
                Charset charset = Charsets.UTF_8;
                jSONObject.put("payload", new String(bArr, charset));
                1UIz r02 = 1UIz.LL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("on send event inside: ");
                sbLIZ2.append(new String(bArr, charset));
                1UIz.LJIIJJI("FullBroadcastLife", 02y4.LIZIZ(sbLIZ2));
                0aMQ.LIZ("on_ws_message_received", jSONObject, System.currentTimeMillis(), false);
            }
        };
    }

    public static final /* bridge */ /* synthetic */ Object invoke$275(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$276(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new LiveCommentBlockKeywordsFragment();
    }

    public static final Object invoke$277(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IAdminSettingService.class).o51("");
    }

    public static final Object invoke$278(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new LiveAdminSettingGuideFragment();
    }

    public static final Object invoke$279(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new LiveManageListFragment();
    }

    public static final Object invoke$28(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new Object() { // from class: X.0gHF
        };
    }

    public static final Object invoke$280(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new PollAndGiftVoteDialog();
    }

    public static final Object invoke$281(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IRankService.class).qR1(1);
    }

    public static final Object invoke$282(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 1LRg.LJI().getComposerFilterSlideHelper();
    }

    public static final Object invoke$283(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.TRUE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$284(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$285(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    }

    public static final Object invoke$286(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 00Qr() { // from class: X.0iqb
            public final Typeface LIZ(String str, String str2, String str3) {
                float f;
                Typeface typefaceLIZIZ;
                boolean z;
                if (Intrinsics.LJI("TikTokSansDisplay-TextBold", str3)) {
                    f = 16.0f;
                    typefaceLIZIZ = 05JM.LIZIZ(0.0f, 700, 16.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
                    z = true;
                } else {
                    if (Intrinsics.LJI("TikTokSansDisplay-TextBlack", str3) || Intrinsics.LJI("TikTokSansDisplay-BoldDark", str3)) {
                        f = 26.0f;
                        typefaceLIZIZ = 05JM.LIZIZ(0.0f, 700, 26.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
                    } else {
                        f = 16.0f;
                        typefaceLIZIZ = null;
                    }
                    z = false;
                }
                if (typefaceLIZIZ == null) {
                    Context contextLIZ = 0IT5.LIZ();
                    if (contextLIZ != null) {
                        typefaceLIZIZ = 0SBG.LIZJ(f, z ? 700 : 400, contextLIZ);
                        if (typefaceLIZIZ == null) {
                        }
                    }
                    return null;
                }
                return typefaceLIZIZ;
            }
        };
    }

    public static final /* bridge */ /* synthetic */ Object invoke$287(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$288(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$289(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_show");
        c136410gpeLIZ.LJ("preview");
        c136410gpeLIZ.LJIIIZ();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$290(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$291(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.TRUE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$292(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$293(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$294(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        HandlerThread handlerThread = new HandlerThread("WholeLinkTrackingMonitor");
        handlerThread.start();
        return handlerThread;
    }

    public static /* bridge */ /* synthetic */ Object invoke$295(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        HandlerThread handlerThread = new HandlerThread("global_shake_manager");
        handlerThread.start();
        return new BPEAHandler(00fM.Q2(handlerThread));
    }

    public static final Object invoke$3(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(HostAddLocationSetting.INSTANCE.enable());
    }

    public static final Object invoke$30(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return DataChannelGlobal.LLJJIJIL.fY(0RvC.class);
    }

    public static final Object invoke$31(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_start");
        c136410gpeLIZ.LJ("preview");
        c136410gpeLIZ.LJIIIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_stop");
        c136410gpeLIZ.LJ("preview");
        c136410gpeLIZ.LJIIIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$34(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        06Q7.LJ("KDeeplink", "init live core log in live thread");
        C197550ilA.LJII();
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Long.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId());
    }

    public static final Object invoke$37(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        0RzU.LIZ("live_broadcast_preview");
        return Unit.LIZ;
    }

    public static final Object invoke$38(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_destroy");
        c136410gpeLIZ.LJ("preview");
        c136410gpeLIZ.LJIIIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$39(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_hide");
        c136410gpeLIZ.LJ("preview");
        c136410gpeLIZ.LJIIIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(LiveMusicGiftToggleSetting.INSTANCE.enable());
    }

    public static final Object invoke$40(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_pause");
        c136410gpeLIZ.LJ("preview");
        c136410gpeLIZ.LJIIIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_page_resume");
        c136410gpeLIZ.LJ("preview");
        c136410gpeLIZ.LJIIIZ();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$42(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return null;
    }

    public static final Object invoke$43(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZIZ).isEmpty());
    }

    public static final Object invoke$44(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZIZ).isEmpty());
    }

    public static final Object invoke$45(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C0HDT.w.LJFF(Boolean.TRUE);
        06Q7.LIZIZ("test_lzk_dynamic", "GameModeContainer - initDynamicStrategy Local settings load dynamic policy tags");
        return Unit.LIZ;
    }

    public static final Object invoke$46(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C0HDT.w.LJFF(Boolean.TRUE);
        06Q7.LIZIZ("test_lzk_dynamic", "GameModeContainer - initDynamicStrategy Local settings load dynamic policy tags");
        return Unit.LIZ;
    }

    public static final Object invoke$47(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZIZ).isEmpty());
    }

    public static final Object invoke$48(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZIZ).isEmpty());
    }

    public static final Object invoke$49(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZIZ).isEmpty());
    }

    public static final Object invoke$5(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(!LiveMusicGiftToggleSetting.INSTANCE.enable());
    }

    public static final Object invoke$50(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 03zJ();
    }

    public static final Object invoke$51(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.TRUE;
    }

    public static final Object invoke$52(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$53(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return Long.valueOf(room != null ? room.getId() : 0L);
    }

    public static final Object invoke$54(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(LiveCenterNewAcademySetting.INSTANCE.isNewAcademy());
    }

    public static final Object invoke$55(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new PreviewCoverSelectDialog();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$56(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return null;
    }

    public static final Object invoke$57(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$58(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IGameAnchorService.class).XR1();
    }

    public static final Object invoke$59(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new PreviewCoverSelectDialog();
    }

    public static final Object invoke$6(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(LiveMusicGiftAudioToggleSetting.INSTANCE.enable() && !LiveMusicGiftToggleSetting.INSTANCE.enable());
    }

    public static final Object invoke$60(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 03zJ();
    }

    public static final Object invoke$61(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IGamePartnershipService.class);
    }

    public static final Object invoke$62(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$63(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$64(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 03zJ();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$65(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$66(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return UserService.getInstance().user().LJIIL();
    }

    public static final Object invoke$67(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 04jJ.LIZJ(IPcsService.class).r30().LJ();
    }

    public static final Object invoke$68(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        04jJ.LIZJ(IPcsService.class).r30().LJJIIJZLJL();
        return 0T9i.LIZ;
    }

    public static final Object invoke$69(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 1LRg.LIZIZ().i13();
    }

    public static final Object invoke$7(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(LiveAvatarGiftSetting.INSTANCE.enable());
    }

    public static final Object invoke$70(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 1LRg.LIZIZ().o51("");
    }

    public static final Object invoke$71(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return 1LRg.LIZIZ().X73();
    }

    public static final Object invoke$72(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new BasePreviewSettingMainFragment();
    }

    public static final Object invoke$73(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new PreviewVideoQualityFragment();
    }

    public static final Object invoke$74(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new PreviewTitleCoverFragment();
    }

    public static final Object invoke$75(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return LiveSubscribeLynxUrl.INSTANCE.getValue();
    }

    public static final Object invoke$76(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        1LRg.LJJIII().ub();
        return C134190gm4.LIZIZ(0, "live_take_page", null);
    }

    public static final Object invoke$77(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static final Object invoke$78(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        PreviewCoverSelectDialog previewCoverSelectDialog = new PreviewCoverSelectDialog();
        Bundle bundle = new Bundle();
        bundle.putBoolean("autoClose", true);
        previewCoverSelectDialog.setArguments(bundle);
        return previewCoverSelectDialog;
    }

    public static final Object invoke$79(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new PreviewCoverSelectDialog();
    }

    public static final Object invoke$8(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(LiveHostAiGeneratedToggleSetting.INSTANCE.enable());
    }

    public static final Object invoke$80(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new PreviewCoverSelectDialog();
    }

    public static final Object invoke$81(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new C197920ill();
    }

    public static final Object invoke$82(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new InterfaceC197350ikq() { // from class: X.0ilm
            public final LiveMode LIZ = LiveMode.VIDEO;
            public final 0N5F[] LIZIZ;

            {
                00fM.n2(04jJ.LIZJ(IHostAppContext.class).currentLocale());
                0N5F[] r3 = new 0N5F[15];
                r3[0] = new C199840ior();
                r3[1] = new C197340ikp();
                r3[2] = new C0iZB();
                r3[3] = new C198020ilv();
                r3[4] = new C198030ilw();
                r3[5] = new C129600gef();
                r3[6] = new 1KUP();
                r3[7] = new 0N5G();
                r3[8] = new C129520geX();
                r3[9] = new C129530geY();
                r3[10] = OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable() ? null : new C199470ioG();
                r3[11] = GoLiveVoiceCallConflictCheckSetting.INSTANCE.enable() ? new 1KUN() : null;
                r3[12] = 1XUj.LIZ() ? new 0N5F() { // from class: X.0ilx
                    public final Object LIZ(C129700gep c129700gep, boolean z, 03z8 r4) {
                        return C129650gek.LIZ(this, c129700gep, z, r4);
                    }

                    public final boolean LIZIZ() {
                        return true;
                    }

                    public final Object LIZJ(C129700gep c129700gep, boolean z, 03z4<? super Boolean> r5) {
                        return Boolean.valueOf(1XUj.LIZ() && !1PrG.LIZJ(c129700gep.LIZ, new String[]{"android.permission.CAMERA"}));
                    }

                    public final int getErrorCode() {
                        return 209;
                    }
                } : null;
                r3[13] = new C129610geg();
                r3[14] = new C129670gem();
                this.LIZIZ = r3;
            }

            @Override // X.InterfaceC197350ikq
            public final 0N5F[] LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC197350ikq
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC197350ikq
            public final void LIZJ(DataChannel dataChannel, int i) {
                C197560ilB.LJFF(i, this.LIZ);
                1LRg.LJ().startLiveManager().LJIIIZ(dataChannel, i);
            }

            @Override // X.InterfaceC197350ikq
            public final C197070ikO LIZLLL(Context context, DataChannel dataChannel, WeakHandler weakHandler) {
                String strLIZ;
                long j;
                String str;
                String str2;
                CommercialContentToggle commercialContentToggle;
                Object obj;
                C129560geb c129560geb;
                IHostAppContext iHostAppContextLIZJ;
                Long l;
                LiveEventInfo liveEventInfo;
                if (dataChannel == null) {
                    return null;
                }
                C197990ils.LJ((Hashtag) dataChannel.fY(HashtagChangedChannel.class));
                C197070ikO c197070ikO = new C197070ikO(weakHandler, this.LIZ);
                String str3 = (String) dataChannel.fY(PreviewTitleChannel.class);
                if (str3 == null) {
                    str3 = "";
                }
                c197070ikO.LIZJ = str3;
                C154790hJI c154790hJI = (C154790hJI) dataChannel.fY(LiveCoverControllerChannel.class);
                if (c154790hJI == null || (strLIZ = c154790hJI.LIZ()) == null) {
                    strLIZ = "";
                }
                c197070ikO.LIZLLL = strLIZ;
                c197070ikO.LJ = C197550ilA.LJFF(c197070ikO.LIZIZ);
                c197070ikO.LJFF = 1;
                Integer num = (Integer) dataChannel.fY(GiftFeatureChannel.class);
                c197070ikO.LJI = num != null ? num.intValue() : 1;
                Boolean bool = (Boolean) dataChannel.fY(OptOutGiftGalleryChannel.class);
                c197070ikO.LJJIIJ = bool != null ? bool.booleanValue() : false;
                c197070ikO.LJII = C30430H7a.LJJJJI((Boolean) dataChannel.fY(CommentFeaturePreviewChannel.class)) ? 1 : 2;
                C198320imP c198320imP = (C198320imP) dataChannel.fY(RankingSwitchChannel.class);
                c197070ikO.LJIIIZ = c198320imP != null ? c198320imP.LIZ : 1;
                C198320imP c198320imP2 = (C198320imP) dataChannel.fY(RankingSwitchChannel.class);
                c197070ikO.LJIIJ = c198320imP2 != null ? c198320imP2.LIZIZ : 0;
                C198320imP c198320imP3 = (C198320imP) dataChannel.fY(RankingSwitchChannel.class);
                c197070ikO.LJIIJJI = c198320imP3 != null ? c198320imP3.LIZJ : 0;
                dataChannel.fY(RankingSwitchChannel.class);
                C192600idB c192600idB = C192600idB.LIZ;
                c197070ikO.LJIIL = C192600idB.LIZJ(02zz.LIZ(PreviewReplayWidget.class));
                c197070ikO.LJIILIIL = (RoomDecoration) dataChannel.fY(SelectedDonationStickerChannel.class);
                Boolean bool2 = (Boolean) dataChannel.fY(C196440ijN.class);
                c197070ikO.LJIILJJIL = bool2 != null ? bool2.booleanValue() : false;
                c197070ikO.LJIIIIZZ = (User.sSubPermission && 0SbD.LJJI()) ? 1L : 2L;
                RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class);
                c197070ikO.LJIIZILJ = (roomCreateInfo == null || (liveEventInfo = roomCreateInfo.mLiveEventInfo) == null) ? 0L : liveEventInfo.id;
                Hashtag hashtag = (Hashtag) dataChannel.fY(HashtagChangedChannel.class);
                if (hashtag == null || (j = hashtag.id) == null) {
                    j = 0L;
                }
                c197070ikO.LJIILLIIL = j;
                GameTag gameTagZB = ((IGameTopicService) 04jJ.LIZJ(IGameTopicService.class)).zB(c197070ikO.LIZIZ);
                c197070ikO.LJIJI = (gameTagZB == null || (l = gameTagZB.id) == null) ? 0L : l.longValue();
                Boolean bool3 = (Boolean) dataChannel.fY(C197760ilV.class);
                c197070ikO.LJIJJ = bool3 != null ? bool3.booleanValue() : false;
                Boolean bool4 = (Boolean) dataChannel.fY(C197470il2.class);
                c197070ikO.LJIJJLI = bool4 != null ? bool4.booleanValue() : false;
                c197070ikO.LJJ = new InterfaceC198370imU() { // from class: X.0im1
                    @Override // X.InterfaceC198370imU
                    public final void LIZ(Room room) {
                        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                        dataChannelGlobal.Ya3(1VXL.class, Boolean.FALSE);
                        Creator creator = room.creator;
                        if (creator == null || !(creator.roomContinue == 1 || creator.roomContinue == 3)) {
                            dataChannelGlobal.Ya3(0ASE.class, room);
                            Context contextLIZ = 0IT5.LIZ();
                            if (contextLIZ != null) {
                                06Q7.LIZIZ("songsong", "VideoStartLiveStrategy preloadLiveStream");
                                0JKQ.LIZ.getClass();
                                0JKQ.LJIJ(contextLIZ, room);
                            }
                        }
                    }
                };
                Object objFY = dataChannel.fY(C147160h6z.class);
                Boolean bool5 = Boolean.TRUE;
                c197070ikO.LJJJJL = Intrinsics.LJI(objFY, bool5);
                C198350imS c198350imS = (C198350imS) dataChannel.fY(C198340imR.class);
                if (c198350imS == null || (str = c198350imS.LIZ) == null) {
                    str = "";
                }
                c197070ikO.LJJJJIZL = str;
                C198350imS c198350imS2 = (C198350imS) dataChannel.fY(C198340imR.class);
                if (c198350imS2 == null || (str2 = c198350imS2.LIZIZ) == null) {
                    str2 = "";
                }
                c197070ikO.LJJJJJ = str2;
                c197070ikO.LJJJJLL = (context == null || (iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class)) == null) ? false : iHostAppContextLIZJ.isLocationPermissionGranted(context);
                0pfQ r3 = 1DgS.LIZJ();
                if (r3 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getRoomCreateParam() -> ");
                    sbLIZ.append(r3.LIZ());
                    sbLIZ.append(", result: ");
                    sbLIZ.append(r3);
                    06Q7.LIZIZ("LiveSpeedTestAdapter", 02y4.LIZIZ(sbLIZ));
                    c197070ikO.LJJI = r3.LIZ();
                    c197070ikO.LJJJJZ = r3;
                }
                c197070ikO.LJJIFFI = C30430H7a.LJJJJI(Boolean.valueOf(dataChannel.fY(SelectedStreamResolutionChannel.class) != null)) ? 1 : 0;
                Integer num2 = (Integer) dataChannel.fY(C197750ilU.class);
                c197070ikO.LJJIJIL = num2 != null ? num2.intValue() : 0;
                c197070ikO.LJJIJL = (String) dataChannel.fY(C197860ilf.class);
                Integer num3 = (Integer) dataChannel.fY(AgeRestrictedChannel.class);
                c197070ikO.LJJII = num3 != null ? num3.intValue() : 0;
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                C129540geZ c129540geZ = (C129540geZ) dataChannelGlobal.fY(ECBcToggleChannel.class);
                c197070ikO.LJJIII = c129540geZ != null ? c129540geZ.LIZIZ() : 3;
                C129540geZ c129540geZ2 = (C129540geZ) dataChannelGlobal.fY(ECBcToggleChannel.class);
                if (c129540geZ2 == null || (commercialContentToggle = c129540geZ2.LIZIZ) == null) {
                    commercialContentToggle = new CommercialContentToggle();
                }
                c197070ikO.LJJIIJZLJL = commercialContentToggle;
                C129540geZ c129540geZ3 = (C129540geZ) dataChannelGlobal.fY(ECBcToggleChannel.class);
                if (c129540geZ3 != null && (c129560geb = c129540geZ3.LIZ) != null && c129560geb.LJI == 1) {
                    CommercialContentToggle commercialContentToggle2 = c197070ikO.LJJIIJZLJL;
                    commercialContentToggle2.openCommercialContentToggle = true;
                    if (!commercialContentToggle2.promoteMyself && !commercialContentToggle2.promoteThirdParty) {
                        commercialContentToggle2.promoteMyself = true;
                    }
                }
                c197070ikO.LJJIIZ = 0SbD.LIZJ() ? 1 : 0;
                c197070ikO.LJJIIZI = 0SbD.LJ();
                c197070ikO.LJJIJ = 0SbD.LIZLLL();
                c197070ikO.LJJIJIIJI = (!0SbD.LIZJ() || 0SbD.LJFF()) ? 0 : 1;
                AwS42S2100000_19_I1 awS42S2100000_19_I1 = new AwS42S2100000_19_I1(c197070ikO.LIZJ, c197070ikO.LIZLLL, c197070ikO.LIZIZ, 1);
                0JC1 r12 = 0JC1.LIZLLL(0JAU.COMPUTE, 0JC2.DEFAULT, 0, "video_start_live_log", 0JAB.LOW, true);
                0JCA r11 = 0JCA.LJIIIIZZ();
                ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = new ARunnableS68S0100000_19_I1(awS42S2100000_19_I1, 237);
                r11.getClass();
                String str4 = r12.LJ;
                0JCu r14 = r11.LJIILL;
                if (r14.LIZLLL <= 0) {
                    obj = null;
                } else {
                    synchronized (r14.LIZ) {
                        0q5D r1 = r14.LJ;
                        obj = (r1 == null || r1.LIZLLL) ? null : r1.LIZ;
                    }
                }
                r11.LJ(r12, str4, aRunnableS68S0100000_19_I1, obj);
                c197070ikO.LJJIJIIJIL = (Intrinsics.LJI(dataChannelGlobal.fY(1VXj.class), bool5) && ((Boolean) InterfaceC32090HDk.h7.LIZIZ()).booleanValue()) ? 1 : 0;
                c197070ikO.LJJIL = !Intrinsics.LJI(C0HDH.cg.LIZ(), Boolean.FALSE) && LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting.getEnableLongPreview();
                StarCommentConfig starCommentConfig = (StarCommentConfig) dataChannel.fY(C147620h7j.class);
                if (starCommentConfig == null) {
                    starCommentConfig = new StarCommentConfig();
                }
                c197070ikO.LJJIZ = starCommentConfig;
                c197070ikO.LJJJ = 0SbD.LIZIZ() ? 1 : 0;
                C132910gk0 c132910gk0 = (C132910gk0) dataChannel.fY(VisibleScopeSelectedChannel.class);
                if (c132910gk0 != null) {
                    int i = c132910gk0.LIZ;
                    c197070ikO.LJJJJI = i != 3 ? i : 0;
                }
                return c197070ikO;
            }

            @Override // X.InterfaceC197350ikq
            public final boolean LJ(ApplyLivePermission applyLivePermission, DetailLivePermission detailLivePermission) {
                if (C30430H7a.LJJIJLIJ(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.videoPermission) : null)) {
                    return C30430H7a.LJJJJI(applyLivePermission != null ? Boolean.valueOf(applyLivePermission.videoApplyPermission) : null);
                }
                return false;
            }

            @Override // X.InterfaceC197350ikq
            public final void LJFF(String str, String str2) {
            }

            @Override // X.InterfaceC197350ikq
            public final void LJI(Fragment fragment, Boolean bool) {
                DataChannel dataChannelLJ;
                Bundle bundle;
                Fragment fragment2;
                if (fragment == null || (dataChannelLJ = 0SaX.LJ(fragment)) == null) {
                    return;
                }
                PreviewContinueLiveHelper previewContinueLiveHelper = PreviewContinueLiveHelper.LIZ;
                LiveMode liveMode = this.LIZ;
                previewContinueLiveHelper.getClass();
                int iLIZIZ = PreviewContinueLiveHelper.LIZIZ(liveMode);
                Fragment fragmentCreateStartBroadcastFragment = 1LRg.LJIIJ().createStartBroadcastFragment(iLIZIZ);
                if (fragmentCreateStartBroadcastFragment == null) {
                    return;
                }
                if (!(fragmentCreateStartBroadcastFragment instanceof Fragment) || (fragment2 = fragmentCreateStartBroadcastFragment) == null || (bundle = fragment2.getArguments()) == null) {
                    bundle = new Bundle();
                }
                bundle.putInt("broadcast_type", iLIZIZ);
                RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannelLJ.fY(RoomCreateInfoChannel.class);
                00fM.LJJIL("live.intent.extra.LIVE_PC_TIPS", roomCreateInfo != null ? roomCreateInfo.mAdditionalPrompt : null, bundle);
                00fM.LJJIL("request_page", (String) dataChannelLJ.fY(C194540igJ.class), bundle);
                bundle.putInt("broadcast_type", iLIZIZ);
                RoomCreateInfo roomCreateInfo2 = (RoomCreateInfo) dataChannelLJ.fY(RoomCreateInfoChannel.class);
                00fM.LJJIL("live.intent.extra.LIVE_PC_TIPS", roomCreateInfo2 != null ? roomCreateInfo2.mAdditionalPrompt : null, bundle);
                00fM.LJJIL("request_page", (String) dataChannelLJ.fY(C194540igJ.class), bundle);
                Bundle arguments = fragment.getArguments();
                bundle.putBoolean("is_light_record_container_mode", arguments != null ? arguments.getBoolean("is_light_record_container_mode") : false);
                PreviewPageActivePlaybook previewPageActivePlaybookH73 = 04jJ.LIZJ(IInteractService.class).h73(dataChannelLJ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("previewPageActivePlaybook=");
                sbLIZ.append(previewPageActivePlaybookH73);
                06Q7.LJIIIZ("startLiveActivity", 02y4.LIZIZ(sbLIZ));
                00fM.LJJIJIIJI(bundle, "preview_page_active_playbook", previewPageActivePlaybookH73);
                038C r1 = 0Rzy.LIZ(fragment.getActivity());
                if (r1 != null) {
                    0Rzy.LJIILJJIL(r1, fragmentCreateStartBroadcastFragment, bundle, bool, 8);
                }
            }

            @Override // X.InterfaceC197350ikq
            public final boolean LJII(Fragment fragment) {
                return false;
            }
        };
    }

    public static final Object invoke$83(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new InterfaceC197350ikq() { // from class: X.0ilk
            public final LiveMode LIZ = LiveMode.LIVE_VOICE;
            public final String LIZIZ = 00fM.n2(04jJ.LIZJ(IHostAppContext.class).currentLocale());
            public final 0N5F[] LIZJ;

            {
                0N5F[] r3 = new 0N5F[12];
                r3[0] = new C199840ior();
                r3[1] = new C197340ikp();
                r3[2] = new C0iZB();
                r3[3] = new C198020ilv();
                r3[4] = new C198030ilw();
                r3[5] = new C129600gef();
                r3[6] = new 1KUP();
                r3[7] = new 0N5G();
                r3[8] = OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable() ? null : new C199470ioG();
                r3[9] = GoLiveVoiceCallConflictCheckSetting.INSTANCE.enable() ? new 1KUN() : null;
                r3[10] = new C129610geg();
                r3[11] = new C129670gem();
                this.LIZJ = r3;
            }

            @Override // X.InterfaceC197350ikq
            public final 0N5F[] LIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC197350ikq
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC197350ikq
            public final void LIZJ(DataChannel dataChannel, int i) {
                C197560ilB.LJFF(i, this.LIZ);
                1LRg.LJ().startLiveManager().LJIIIZ(dataChannel, i);
            }

            /* JADX WARN: Removed duplicated region for block: B:140:0x02c4  */
            /* JADX WARN: Removed duplicated region for block: B:70:0x0175 A[PHI: r8
  0x0175: PHI (r8v8 java.lang.Integer) = (r8v3 java.lang.Integer), (r8v9 java.lang.Integer) binds: [B:189:0x03e5, B:69:0x0173] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:73:0x0183  */
            @Override // X.InterfaceC197350ikq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C197070ikO LIZLLL(android.content.Context r12, com.bytedance.ies.sdk.datachannel.DataChannel r13, com.bytedance.android.livesdkapi.depend.handler.WeakHandler r14) {
                /*
                    Method dump skipped, instructions count: 1090
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C197910ilk.LIZLLL(android.content.Context, com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdkapi.depend.handler.WeakHandler):X.0ikO");
            }

            @Override // X.InterfaceC197350ikq
            public final boolean LJ(ApplyLivePermission applyLivePermission, DetailLivePermission detailLivePermission) {
                if (C30430H7a.LJJIJLIJ(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.videoPermission) : null)) {
                    return C30430H7a.LJJJJI(applyLivePermission != null ? Boolean.valueOf(applyLivePermission.videoApplyPermission) : null);
                }
                return false;
            }

            @Override // X.InterfaceC197350ikq
            public final void LJFF(String str, String str2) {
            }

            @Override // X.InterfaceC197350ikq
            public final void LJI(Fragment fragment, Boolean bool) {
                DataChannel dataChannelLJ;
                Bundle bundle;
                Fragment fragment2;
                if (fragment == null || (dataChannelLJ = 0SaX.LJ(fragment)) == null) {
                    return;
                }
                PreviewContinueLiveHelper previewContinueLiveHelper = PreviewContinueLiveHelper.LIZ;
                LiveMode liveMode = this.LIZ;
                previewContinueLiveHelper.getClass();
                Fragment fragmentCreateStartBroadcastFragment = 1LRg.LJIIJ().createStartBroadcastFragment(PreviewContinueLiveHelper.LIZIZ(liveMode));
                if (fragmentCreateStartBroadcastFragment == null) {
                    return;
                }
                if (!(fragmentCreateStartBroadcastFragment instanceof Fragment) || (fragment2 = fragmentCreateStartBroadcastFragment) == null || (bundle = fragment2.getArguments()) == null) {
                    bundle = new Bundle();
                }
                RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannelLJ.fY(RoomCreateInfoChannel.class);
                00fM.LJJIL("live.intent.extra.LIVE_PC_TIPS", roomCreateInfo != null ? roomCreateInfo.mAdditionalPrompt : null, bundle);
                00fM.LJJIL("request_page", (String) dataChannelLJ.fY(C194540igJ.class), bundle);
                C196690ijm.LIZ(bundle, fragment, null);
                038C r1 = 0Rzy.LIZ(fragment.getActivity());
                if (r1 != null) {
                    0Rzy.LJIILJJIL(r1, fragmentCreateStartBroadcastFragment, bundle, (Boolean) null, 24);
                }
            }

            @Override // X.InterfaceC197350ikq
            public final boolean LJII(Fragment fragment) {
                return false;
            }
        };
    }

    public static final Object invoke$84(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new InterfaceC197350ikq() { // from class: X.0iln
            public final LiveMode LIZ = LiveMode.THIRD_PARTY;
            public final 0N5F[] LIZIZ;

            {
                0N5F[] r2 = new 0N5F[13];
                r2[0] = new C199840ior();
                r2[1] = new 0N5G();
                r2[2] = new C129520geX();
                r2[3] = new C129530geY();
                r2[4] = new C129620geh();
                r2[5] = new C197340ikp();
                r2[6] = new C0iZB();
                r2[7] = new C198020ilv();
                r2[8] = new C198030ilw();
                r2[9] = new C129600gef();
                r2[10] = new 1KUP();
                r2[11] = new C129670gem();
                r2[12] = GoLiveVoiceCallConflictCheckSetting.INSTANCE.enable() ? new 1KUN() : null;
                this.LIZIZ = r2;
            }

            @Override // X.InterfaceC197350ikq
            public final 0N5F[] LIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC197350ikq
            public final void LIZIZ() {
                C199040inZ c199040inZ = C199040inZ.LIZ;
                LiveMode liveMode = this.LIZ;
                c199040inZ.getClass();
                C199040inZ.LJIIJJI(liveMode);
                C199040inZ.LIZLLL = this.LIZ;
                C199040inZ.LJIIL(AFwS194S0000000_19_I1.get$arr$(163));
            }

            @Override // X.InterfaceC197350ikq
            public final void LIZJ(DataChannel dataChannel, int i) {
                C197560ilB.LJFF(i, this.LIZ);
                1LRg.LJ().startLiveManager().LJIIIZ(dataChannel, i);
                C199040inZ c199040inZ = C199040inZ.LIZ;
                AwS15S0001000_19_I1 awS15S0001000_19_I1 = new AwS15S0001000_19_I1(i, 7);
                c199040inZ.getClass();
                C199040inZ.LJIIL(awS15S0001000_19_I1);
                C199040inZ.LJIIJJI(this.LIZ);
            }

            /* JADX WARN: Removed duplicated region for block: B:128:0x0272  */
            /* JADX WARN: Removed duplicated region for block: B:133:0x027e  */
            /* JADX WARN: Removed duplicated region for block: B:134:0x0280  */
            /* JADX WARN: Removed duplicated region for block: B:135:0x0284  */
            @Override // X.InterfaceC197350ikq
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C197070ikO LIZLLL(android.content.Context r11, com.bytedance.ies.sdk.datachannel.DataChannel r12, com.bytedance.android.livesdkapi.depend.handler.WeakHandler r13) {
                /*
                    Method dump skipped, instructions count: 710
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C197940iln.LIZLLL(android.content.Context, com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdkapi.depend.handler.WeakHandler):X.0ikO");
            }

            @Override // X.InterfaceC197350ikq
            public final boolean LJ(ApplyLivePermission applyLivePermission, DetailLivePermission detailLivePermission) {
                if (C30430H7a.LJJIJLIJ(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.obsPermission) : null)) {
                    return C30430H7a.LJJJJI(applyLivePermission != null ? Boolean.valueOf(applyLivePermission.obsApplyPermission) : null);
                }
                return false;
            }

            @Override // X.InterfaceC197350ikq
            public final void LJFF(String str, String str2) {
                C199040inZ c199040inZ = C199040inZ.LIZ;
                AwS6S2000000_19_I1 awS6S2000000_19_I1 = new AwS6S2000000_19_I1(str, str2, 2);
                c199040inZ.getClass();
                C199040inZ.LJIIL(awS6S2000000_19_I1);
                C199040inZ.LJIIJJI(this.LIZ);
            }

            @Override // X.InterfaceC197350ikq
            public final void LJI(Fragment fragment, Boolean bool) {
                DataChannel dataChannelLJ;
                Bundle bundle;
                Fragment fragment2;
                if (fragment == null || (dataChannelLJ = 0SaX.LJ(fragment)) == null) {
                    return;
                }
                PreviewContinueLiveHelper previewContinueLiveHelper = PreviewContinueLiveHelper.LIZ;
                LiveMode liveMode = this.LIZ;
                previewContinueLiveHelper.getClass();
                Fragment fragmentCreateStartBroadcastFragment = 1LRg.LJIIJ().createStartBroadcastFragment(PreviewContinueLiveHelper.LIZIZ(liveMode));
                if (fragmentCreateStartBroadcastFragment == null) {
                    return;
                }
                C0HDT.LLZLLIL.LJFF(Boolean.FALSE);
                if (!(fragmentCreateStartBroadcastFragment instanceof Fragment) || (fragment2 = fragmentCreateStartBroadcastFragment) == null || (bundle = fragment2.getArguments()) == null) {
                    bundle = new Bundle();
                }
                RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannelLJ.fY(RoomCreateInfoChannel.class);
                00fM.LJJIL("live.intent.extra.LIVE_PC_TIPS", roomCreateInfo != null ? roomCreateInfo.mAdditionalPrompt : null, bundle);
                00fM.LJJIL("request_page", (String) dataChannelLJ.fY(C194540igJ.class), bundle);
                C196690ijm.LIZ(bundle, fragment, null);
                038C r1 = 0Rzy.LIZ(fragment.getActivity());
                if (r1 != null) {
                    0Rzy.LJIILJJIL(r1, fragmentCreateStartBroadcastFragment, bundle, (Boolean) null, 24);
                }
            }

            @Override // X.InterfaceC197350ikq
            public final boolean LJII(Fragment fragment) {
                return false;
            }
        };
    }

    public static final Object invoke$85(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Integer.valueOf((int) 050n.LIZIZ(4));
    }

    public static final Object invoke$86(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Integer.valueOf((int) 050n.LIZIZ(8));
    }

    public static final Object invoke$87(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return C0zEV.LJIIIIZZ();
    }

    public static final Object invoke$88(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        System.currentTimeMillis();
        C197560ilB.LIZ = false;
        System.currentTimeMillis();
        return Unit.LIZ;
    }

    public static final Object invoke$89(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        C115500gHv.LIZJ("tryMode.forceEndLive", "unexpected teardown request, ignored");
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(0SFx.LJII())));
    }

    public static final Object invoke$90(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 0S2O() { // from class: X.0fvF
            public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j, int i) {
            }
        };
    }

    public static final Object invoke$91(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        System.currentTimeMillis();
        C197560ilB.LIZ = false;
        System.currentTimeMillis();
        return Unit.LIZ;
    }

    public static final Object invoke$92(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return C0zEV.LJIIIIZZ();
    }

    public static final Object invoke$93(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(C135240gnl.LLJJIJIL);
    }

    public static final Object invoke$94(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new LinkedList();
    }

    public static final Object invoke$95(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return Boolean.valueOf(C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZIZ).isEmpty());
    }

    public static final Object invoke$96(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new LinkedList();
    }

    public static final Object invoke$97(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return new 0S2O() { // from class: X.0fvG
            public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j, int i) {
            }
        };
    }

    public static final Object invoke$98(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return SettingsManager.INSTANCE.getStringArrayValue("live_pcs_deeplink_allow_list", PCSDeeplinkAllowList.DEFAULT);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$99(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1) {
        return null;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case 72:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            case 90:
                return invoke$90(this);
            case 91:
                return invoke$91(this);
            case 92:
                return invoke$92(this);
            case 93:
                return invoke$93(this);
            case 94:
                return invoke$94(this);
            case 95:
                return invoke$95(this);
            case 96:
                return invoke$96(this);
            case 97:
                return invoke$97(this);
            case 98:
                return invoke$98(this);
            case 99:
                return invoke$99(this);
            case 100:
                return invoke$100(this);
            case 101:
                return invoke$101(this);
            case 102:
                return invoke$102(this);
            case 103:
                return invoke$103(this);
            case 104:
                return invoke$104(this);
            case 105:
                return invoke$105(this);
            case 106:
                return invoke$106(this);
            case 107:
                return invoke$107(this);
            case 108:
                return invoke$108(this);
            case 109:
                return invoke$109(this);
            case 110:
                return invoke$110(this);
            case 111:
                return invoke$111(this);
            case 112:
                return invoke$112(this);
            case 113:
                return invoke$113(this);
            case 114:
                return invoke$114(this);
            case 115:
                return invoke$115(this);
            case 116:
                return invoke$116(this);
            case 117:
                return invoke$117(this);
            case 118:
                return invoke$118(this);
            case 119:
                return invoke$119(this);
            case 120:
                return invoke$120(this);
            case 121:
                return invoke$121(this);
            case 122:
                return invoke$122(this);
            case 123:
                return invoke$123(this);
            case 124:
                return invoke$124(this);
            case 125:
                return invoke$125(this);
            case 126:
                return invoke$126(this);
            case 127:
                return invoke$127(this);
            case 128:
                return invoke$128(this);
            case 129:
                return invoke$129(this);
            case 130:
                return invoke$130(this);
            case 131:
                return invoke$131(this);
            case 132:
                return invoke$132(this);
            case 133:
                return invoke$133(this);
            case 134:
                return invoke$134(this);
            case 135:
                return invoke$135(this);
            case 136:
                return invoke$136(this);
            case 137:
                return invoke$137(this);
            case 138:
                return invoke$138(this);
            case 139:
                return invoke$139(this);
            case 140:
                return invoke$140(this);
            case 141:
                return invoke$141(this);
            case 142:
                return invoke$142(this);
            case 143:
                return invoke$143(this);
            case 144:
                return invoke$144(this);
            case 145:
                return invoke$145(this);
            case 146:
                return invoke$146(this);
            case 147:
                return invoke$147(this);
            case 148:
                return invoke$148(this);
            case 149:
                return invoke$149(this);
            case 150:
                return invoke$150(this);
            case 151:
                return invoke$151(this);
            case 152:
                return invoke$152(this);
            case 153:
                return invoke$153(this);
            case 154:
                return invoke$154(this);
            case 155:
                return invoke$155(this);
            case 156:
                return invoke$156(this);
            case 157:
                return invoke$157(this);
            case 158:
                return invoke$158(this);
            case 159:
                return invoke$159(this);
            case 160:
                return invoke$160(this);
            case 161:
                return invoke$161(this);
            case 162:
                return invoke$162(this);
            case 163:
                return invoke$163(this);
            case 164:
                return invoke$164(this);
            case 165:
                return invoke$165(this);
            case 166:
                return invoke$166(this);
            case 167:
                return invoke$167(this);
            case 168:
                return invoke$168(this);
            case 169:
                return invoke$169(this);
            case 170:
                return invoke$170(this);
            case 171:
                return invoke$171(this);
            case 172:
                return invoke$172(this);
            case 173:
                return invoke$173(this);
            case 174:
                return invoke$174(this);
            case 175:
                return invoke$175(this);
            case 176:
                return invoke$176(this);
            case 177:
                return invoke$177(this);
            case 178:
                return invoke$178(this);
            case 179:
                return invoke$179(this);
            case 180:
                return invoke$180(this);
            case 181:
                return invoke$181(this);
            case 182:
                return invoke$182(this);
            case 183:
                return invoke$183(this);
            case 184:
                return invoke$184(this);
            case 185:
                return invoke$185(this);
            case 186:
                return invoke$186(this);
            case 187:
                return invoke$187(this);
            case 188:
                return invoke$188(this);
            case 189:
                return invoke$189(this);
            case 190:
                return invoke$190(this);
            case 191:
                return invoke$191(this);
            case 192:
                return invoke$192(this);
            case 193:
                return invoke$193(this);
            case 194:
                return invoke$194(this);
            case 195:
                return invoke$195(this);
            case 196:
                return invoke$196(this);
            case 197:
                return invoke$197(this);
            case 198:
                return invoke$198(this);
            case 199:
                return invoke$199(this);
            case 200:
                return invoke$200(this);
            case 201:
                return invoke$201(this);
            case 202:
                return invoke$202(this);
            case 203:
                return invoke$203(this);
            case 204:
                return invoke$204(this);
            case 205:
                return invoke$205(this);
            case 206:
                return invoke$206(this);
            case 207:
                return invoke$207(this);
            case 208:
                return invoke$208(this);
            case 209:
                return invoke$209(this);
            case 210:
                return invoke$210(this);
            case 211:
                return invoke$211(this);
            case 212:
                return invoke$212(this);
            case 213:
                return invoke$213(this);
            case 214:
                return invoke$214(this);
            case 215:
                return invoke$215(this);
            case 216:
                return invoke$216(this);
            case 217:
                return invoke$217(this);
            case 218:
                return invoke$218(this);
            case 219:
                return invoke$219(this);
            case 220:
                return invoke$220(this);
            case 221:
                return invoke$221(this);
            case 222:
                return invoke$222(this);
            case 223:
                return invoke$223(this);
            case 224:
                return invoke$224(this);
            case 225:
                return invoke$225(this);
            case 226:
                return invoke$226(this);
            case 227:
                return invoke$227(this);
            case 228:
                return invoke$228(this);
            case 229:
                return invoke$229(this);
            case 230:
                return invoke$230(this);
            case 231:
                return invoke$231(this);
            case 232:
                return invoke$232(this);
            case 233:
                return invoke$233(this);
            case 234:
                return invoke$234(this);
            case 235:
                return invoke$235(this);
            case 236:
                return invoke$236(this);
            case 237:
                return invoke$237(this);
            case 238:
                return invoke$238(this);
            case 239:
                return invoke$239(this);
            case 240:
                return invoke$240(this);
            case 241:
                return invoke$241(this);
            case 242:
                return invoke$242(this);
            case 243:
                return invoke$243(this);
            case 244:
                return invoke$244(this);
            case 245:
                return invoke$245(this);
            case 246:
                return invoke$246(this);
            case 247:
                return invoke$247(this);
            case 248:
                return invoke$248(this);
            case 249:
                return invoke$249(this);
            case 250:
                return invoke$250(this);
            case 251:
                return invoke$251(this);
            case 252:
                return invoke$252(this);
            case 253:
                return invoke$253(this);
            case 254:
                return invoke$254(this);
            case 255:
                return invoke$255(this);
            case 256:
                return invoke$256(this);
            case 257:
                return invoke$257(this);
            case 258:
                return invoke$258(this);
            case 259:
                return invoke$259(this);
            case 260:
                return invoke$260(this);
            case 261:
                return invoke$261(this);
            case 262:
                return invoke$262(this);
            case 263:
                return invoke$263(this);
            case 264:
                return invoke$264(this);
            case 265:
                return invoke$265(this);
            case 266:
                return invoke$266(this);
            case 267:
                return invoke$267(this);
            case 268:
                return invoke$268(this);
            case 269:
                return invoke$269(this);
            case 270:
                return invoke$270(this);
            case 271:
                return invoke$271(this);
            case 272:
                return invoke$272(this);
            case 273:
                return invoke$273(this);
            case 274:
                return invoke$274(this);
            case 275:
                return invoke$275(this);
            case 276:
                return invoke$276(this);
            case 277:
                return invoke$277(this);
            case 278:
                return invoke$278(this);
            case 279:
                return invoke$279(this);
            case 280:
                return invoke$280(this);
            case 281:
                return invoke$281(this);
            case 282:
                return invoke$282(this);
            case 283:
                return invoke$283(this);
            case 284:
                return invoke$284(this);
            case 285:
                return invoke$285(this);
            case 286:
                return invoke$286(this);
            case 287:
                return invoke$287(this);
            case 288:
                return invoke$288(this);
            case 289:
                return invoke$289(this);
            case 290:
                return invoke$290(this);
            case 291:
                return invoke$291(this);
            case 292:
                return invoke$292(this);
            case 293:
                return invoke$293(this);
            case 294:
                return invoke$294(this);
            case 295:
                return invoke$295(this);
            default:
                return null;
        }
    }
}
