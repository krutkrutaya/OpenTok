package com.ss.android.ugc.aweme.im.service.impl.player;

import X.02zz;
import X.033M;
import X.03C4;
import X.03KJ;
import X.03gf;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Oa;
import X.0575;
import X.057X;
import X.057l;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07k3;
import X.07w4;
import X.089F;
import X.08nL;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UP;
import X.09ub;
import X.09xw;
import X.0A2L;
import X.0A3Q;
import X.0Dt0;
import X.0Eoa;
import X.0FUp;
import X.0GKq;
import X.0HZg;
import X.0Hj1;
import X.0HpD;
import X.0IVn;
import X.0LCb;
import X.0Lr1;
import X.0MaN;
import X.0Mc1;
import X.0Mc3;
import X.0bJm;
import X.0fUb;
import X.0txg;
import X.0txh;
import X.0urO;
import X.0v7b;
import X.0vCS;
import X.0vW0;
import X.0vW1;
import X.0vzn;
import X.0w6a;
import X.0w6q;
import X.0w6s;
import X.1Bd0;
import X.C02LM;
import X.C128000fM;
import X.C134250Qet;
import X.C297871I3x;
import X.C305101IVs;
import X.C313321IlS;
import X.C314471InJ;
import X.C314491InL;
import X.C753602y4;
import X.C754102y9;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.AwemeStatusBean;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger;
import com.ss.android.ugc.aweme.im.service.impl.AwemeCoverManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayablePostLauncherService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.story.highlights.feed.ShareHighlightCollectionFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.feed.ShareHighlightFeedSharedVM;
import java.io.File;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AwemeOpenHelper implements AwemeOpenFeature {
    public static final AwemeOpenHelper LIZIZ = new AwemeOpenHelper();
    public static String LIZJ;

    /* loaded from: D:\OpenTok\work\dex\classes14.dex */
    public static final class Service implements AwemeOpenFeature {
        public final /* synthetic */ AwemeOpenHelper LIZIZ = AwemeOpenHelper.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
        public final void LIZ(int i, Context context, View view, 0Eoa r22, Aweme aweme, 0Lr1 r24, 0vzn r25, 0vW0 r26, Object obj, String str, String str2, String str3, String str4, String str5, List list, Set set, boolean z) {
            this.LIZIZ.LIZ(i, context, view, r22, aweme, r24, r25, r26, obj, str, str2, str3, str4, str5, list, set, z);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
        public final void LIZIZ(Context context, Long l, String str, String str2, SessionInfo sessionInfo) {
            this.LIZIZ.LIZIZ(context, l, str, str2, sessionInfo);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
        public final void LIZJ(String str, Aweme aweme, String str2, String str3, String str4, SessionInfo sessionInfo, 0vW0 r16, 0Lr1 r17) {
            this.LIZIZ.LIZJ(str, aweme, str2, str3, str4, sessionInfo, r16, r17);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
        public final void LIZLLL(Fragment fragment, String str, String str2, String str3, User user, String str4, SessionInfo sessionInfo, 0Eoa r18, 0Lr1 r19) {
            this.LIZIZ.LIZLLL(fragment, str, str2, str3, user, str4, sessionInfo, r18, r19);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
        public final void LJ(Context context, String str, SessionInfo sessionInfo, String str2, String str3, boolean z) {
            this.LIZIZ.LJ(context, str, sessionInfo, str2, str3, z);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
        public final C314471InJ LJFF(String str) {
            return this.LIZIZ.LJFF(str);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
        public final void LJI(Context context, String str, Aweme aweme, 0vW0 r5) {
            this.LIZIZ.LJI(context, str, aweme, r5);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
        public final void LJII(Context context, 0vzn r11, int i, String str, 0Eoa r14, SessionInfo sessionInfo, String str2, String str3) {
            this.LIZIZ.LJII(context, r11, i, str, r14, sessionInfo, str2, str3);
        }

        @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
        public final void LJIIIIZZ(Context context, 0vzn r22, Aweme aweme, int i, List<? extends 0Eoa> list, String str, 0Eoa r27, Object obj, String str2, boolean z, String str3, View view, String str4, String str5, String str6, 0vW0 r36, 0Lr1 r37, Set<Long> set, String str7) {
            this.LIZIZ.LJIIIIZZ(context, r22, aweme, i, list, str, r27, obj, null, false, "photoswap", view, str4, str5, str6, r36, r37, set, str7);
        }
    }

    public static Bundle LJIIJ(SessionInfo sessionInfo, String str) {
        0urO threadContext;
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("conversation_id", str, bundle);
        C128000fM.LJJIL("chatroom_session_uuid", sessionInfo != null ? sessionInfo.getUuid() : null, bundle);
        if (sessionInfo != null && (threadContext = sessionInfo.getThreadContext()) != null) {
            C128000fM.LJJIJL(bundle, "feed_param_log_extra", new HashMap(threadContext.analyticsParams()));
        }
        return bundle;
    }

    public static Aweme LJIIJJI(String str) {
        Aweme awemeLLLLLLLZIL;
        AwemeStatusBean awemeStatusBean;
        Pair pairLIZJ = AwemeCoverManager.LIZJ(str);
        if (pairLIZJ == null || (awemeLLLLLLLZIL = (Aweme) pairLIZJ.getSecond()) == null) {
            awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        }
        if (pairLIZJ != null && (awemeStatusBean = (AwemeStatusBean) pairLIZJ.getFirst()) != null) {
            String strValueOf = String.valueOf(awemeStatusBean.getStatus());
            if (!Intrinsics.LJI(strValueOf, PlayableEtAttribution.NO_SOURCE_ID) && !Intrinsics.LJI(strValueOf, "1026")) {
                return null;
            }
        }
        return awemeLLLLLLLZIL;
    }

    public static final void LJIIL(07k3 r5, 03KJ<ImageView> r6, View view) {
        if (view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
            return;
        }
        if ((view instanceof ImageView) && view.getWidth() > 0 && view.getHeight() > 0) {
            long width = view.getWidth() * view.getHeight();
            if (width > r5.element) {
                r6.element = view;
                r5.element = width;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LJIIL(r5, r6, viewGroup.getChildAt(i));
            }
        }
    }

    public static void LJIILIIL(final Aweme aweme) {
        Video video;
        UrlModel originCover;
        if (((Number) C314491InL.LIZ.getValue()).intValue() < 1 || (video = aweme.getVideo()) == null || (originCover = video.getOriginCover()) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preloadCoverImage start: ");
        sbLIZ.append(aweme.getAid());
        C753602y4.LIZIZ(sbLIZ);
        0961 r1 = 09SS.LJII(09QC.LIZ(originCover));
        r1.LJJIII = 08nL.HIGH;
        r1.LIZLLL("IMCoverPreload");
        r1.LJIJ(new 0bJm() { // from class: X.1GXC
            public final void LIZ(File file) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("preloadCoverImage success: ");
                sbLIZ2.append(aweme.getAid());
                sbLIZ2.append(", file=");
                sbLIZ2.append(file != null ? file.getAbsolutePath() : null);
                C753602y4.LIZIZ(sbLIZ2);
            }

            public final void onFailed(Throwable th) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("preloadCoverImage failed: ");
                sbLIZ2.append(aweme.getAid());
                sbLIZ2.append(", error=");
                sbLIZ2.append(th != null ? th.getMessage() : null);
                C753602y4.LIZIZ(sbLIZ2);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
    public final void LIZ(int i, Context context, View view, 0Eoa r24, Aweme aweme, 0Lr1 r26, 0vzn r27, 0vW0 r28, Object obj, String str, String str2, String str3, String str4, String str5, List list, Set set, boolean z) {
        String singleChatFromUserId;
        SessionInfo sessionInfo;
        IMUser singleChatFromUser;
        String nickName;
        boolean z2 = obj instanceof SessionInfo;
        SessionInfo sessionInfo2 = z2 ? (SessionInfo) obj : null;
        String str6 = "";
        if (sessionInfo2 == null || (singleChatFromUserId = sessionInfo2.getSingleChatFromUserId()) == null) {
            singleChatFromUserId = "";
        }
        if (z2 && (sessionInfo = (SessionInfo) obj) != null && (singleChatFromUser = sessionInfo.getSingleChatFromUser()) != null && (nickName = singleChatFromUser.getNickName()) != null) {
            str6 = nickName;
        }
        LJIIIIZZ(context, r27, aweme, i, list, str, r24, obj, str2, z, str3, view, singleChatFromUserId, str6, str4, r28, r26, set, str5);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
    public final void LIZIZ(Context context, Long l, String str, String str2, SessionInfo sessionInfo) {
        if (str == null) {
            return;
        }
        IAwemeImManager.LIZ.getClass();
        IAwemeImManager iAwemeImManagerLIZ = 09xw.LIZ();
        09ub proxy = iAwemeImManagerLIZ != null ? iAwemeImManagerLIZ.getProxy() : null;
        Pair pairLIZJ = AwemeCoverManager.LIZJ(str);
        Aweme awemeLLLLLLLZIL = pairLIZJ != null ? (Aweme) pairLIZJ.getSecond() : ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        if (proxy != null) {
            proxy.LJFF(0Dt0.LIZ(IIMBusinessChatService.LIZ).LJI(awemeLLLLLLLZIL, l, str, str2));
        }
        Bundle bundle = new Bundle();
        C128000fM.LJJII(bundle, LJIIJ(sessionInfo, sessionInfo.getConversationId()));
        bundle.putBoolean("key_from_chat_room_playing", true);
        bundle.putInt("chat_type", sessionInfo.getChatType());
        bundle.putBoolean("show_reply_panel", false);
        if (proxy != null) {
            proxy.LJIIIIZZ(context, str, "chat_inline_msg", awemeLLLLLLLZIL != null ? AwemeExtKt.getEnterpriseType(awemeLLLLLLLZIL) : 0, (View) null, bundle);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
    public final void LIZJ(String str, Aweme aweme, String str2, String str3, String str4, SessionInfo sessionInfo, 0vW0 r16, 0Lr1 r17) {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Map mapLJII;
        if (!(sessionInfo instanceof SessionInfo) || sessionInfo == null || (r0 = 03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        if (sessionInfo.isChatroomAnalyticsBlocked()) {
            r17 = null;
        }
        HashMap map = new HashMap();
        if (str2 != null) {
            map.put("story_extra_author_uid", str2);
            map.put("enter_position", "video_cover");
        }
        int i = 0vW1.LIZ[r16.ordinal()];
        if (i == 1) {
            map.put("tab_name", 0txh.SHARED_VIDEO.getEtString());
            map.put("previous_page", "chat_settings");
        } else if (i == 2) {
            map.put("enter_position", 0txg.SHARED_VIDEO.getEtString());
            map.put("previous_page", "chat_settings");
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZ, "aweme://story/detail");
        smartRouteBuildRoute.withParam("video_from", "STORY_ENTRANCE_DEFAULT");
        smartRouteBuildRoute.withParam("enter_from", "chat");
        smartRouteBuildRoute.withParam("enter_method", str4);
        smartRouteBuildRoute.withParam("id", str);
        smartRouteBuildRoute.withParam("feed_param_extra", map);
        Map mapLIZ = 0v7b.LIZ(r17);
        0urO threadContext = sessionInfo.getThreadContext();
        if (threadContext == null || (mapLJII = threadContext.analyticsParams()) == null) {
            mapLJII = C754102y9.LJII();
        }
        smartRouteBuildRoute.withParam("feed_param_log_extra", new HashMap(C754102y9.LJIILLIIL(mapLIZ, mapLJII)));
        smartRouteBuildRoute.withParam("conversation_id", str3);
        smartRouteBuildRoute.withParam("chat_type", Integer.valueOf(sessionInfo.getChatType()));
        smartRouteBuildRoute.withParam("chatroom_session_uuid", sessionInfo.getUuid());
        0MaN r02 = 0Mc1.LIZ(str);
        Aweme aweme2 = r02 != null ? r02.LIZIZ : null;
        if (0Hj1.LIZJ("STORY_ENTRANCE_CHAT_ROOM") && aweme2 != null) {
            089F.LJJ(0IVn.LIZ(), aweme2);
            smartRouteBuildRoute.withParam("story_dm_chat_preload_already_done", true);
        }
        C313321IlS.LIZLLL(smartRouteBuildRoute, activityLIZ instanceof C02LM ? (C02LM) activityLIZ : null, "STORY_ENTRANCE_CHAT_ROOM");
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
    public final void LIZLLL(Fragment fragment, String str, String str2, String str3, User user, String str4, SessionInfo sessionInfo, 0Eoa r32, 0Lr1 r33) {
        033M viewModelScope;
        0Lr1 r12 = r33;
        boolean z = fragment instanceof HasDefaultViewModelProviderFactory;
        07UB r13 = new 07UB(02zz.LIZ(ShareHighlightFeedSharedVM.class), AFwS146S0000000_18_I1.get$arr$(11), new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(z ? fragment : null), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new 07w4(fragment));
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(10);
        07UB r14 = new 07UB(02zz.LIZ(ShareHighlightCollectionFeedSharedVM.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(z ? fragment : null), new 0575(), new 06ow(fragment, false), new 06oz(fragment, true), new 07w4(fragment));
        ShareHighlightFeedSharedVM shareHighlightFeedSharedVMLIZ = r13.LIZ();
        ShareHighlightCollectionFeedSharedVM shareHighlightCollectionFeedSharedVMLIZ = r14.LIZ();
        Context context = fragment.getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (!(sessionInfo instanceof SessionInfo) || sessionInfo == null) {
            return;
        }
        if (sessionInfo.isChatroomAnalyticsBlocked()) {
            r12 = null;
        }
        if (Intrinsics.LJI(str, "share_highlight_story")) {
            viewModelScope = ViewModelKt.getViewModelScope(shareHighlightFeedSharedVMLIZ);
        } else if (!Intrinsics.LJI(str, "share_highlight_story_collection")) {
            return;
        } else {
            viewModelScope = ViewModelKt.getViewModelScope(shareHighlightCollectionFeedSharedVMLIZ);
        }
        040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new 0fUb(str2, str3, r32, str, shareHighlightFeedSharedVMLIZ, context, user, str4, sessionInfo, r12, shareHighlightCollectionFeedSharedVMLIZ, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
    public final void LJ(Context context, String str, SessionInfo sessionInfo, String str2, String str3, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Feed DM reply message clicked: ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        if (!(sessionInfo instanceof SessionInfo)) {
            sessionInfo = null;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("route=quote noProviderInstall routedAid=");
            sbLIZ2.append(str);
            sbLIZ2.append(" convId=");
            sbLIZ2.append(sessionInfo != null ? sessionInfo.getConversationId() : null);
            iMALogApiLIZ.LIZ(4, "DMDetailTrace", C753602y4.LIZIZ(sbLIZ2));
        }
        String str4 = (sessionInfo == null || !sessionInfo.isGroupChat()) ? "chat" : "group_chat";
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("aweme://aweme/detail/");
        sbLIZ3.append(str);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, new 1Bd0(C753602y4.LIZIZ(sbLIZ3)).LIZJ());
        if (C305101IVs.LIZIZ(0w6s.SMART_ROUTER)) {
            if (C305101IVs.LIZLLL()) {
                smartRouteBuildRoute.withParam("use_saf", 1);
                smartRouteBuildRoute.withParam("im_chat_to_detail_saf", true);
            } else if (C305101IVs.LJ()) {
                smartRouteBuildRoute.withParam("use_saf", 2);
                smartRouteBuildRoute.withParam("im_chat_to_detail_saf", true);
            }
        }
        smartRouteBuildRoute.withParam("refer", str4);
        smartRouteBuildRoute.withParam("video_from", "from_chat");
        smartRouteBuildRoute.withParam("enter_method", "click_feed_dm_reply_msg");
        smartRouteBuildRoute.withParam("to_uid", str2);
        smartRouteBuildRoute.withParam("to_sec_uid", str3);
        smartRouteBuildRoute.withParam("key_from_chat_room_playing", true);
        smartRouteBuildRoute.withParam("key_from_chat_room_real_aid", str);
        smartRouteBuildRoute.withParam(LJIIJ(sessionInfo, sessionInfo != null ? sessionInfo.getConversationId() : null));
        if (z) {
            smartRouteBuildRoute.withParam("if_nudge", "1");
        }
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
    public final C314471InJ LJFF(String str) {
        Aweme awemeLJIIJJI;
        if (Intrinsics.LJI(str, LIZJ) || (awemeLJIIJJI = LJIIJJI(str)) == null || awemeLJIIJJI.getAwemeType() == 501) {
            return null;
        }
        LJIILIIL(awemeLJIIJJI);
        int iLJIIIIZZ = 089F.LJIIIIZZ(awemeLJIIJJI);
        boolean zLJJ = iLJIIIIZZ > 0 ? false : 089F.LJJ(819200, awemeLJIIJJI);
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("prewarmOnFirstTap: aid=");
            sbLIZ.append(str);
            sbLIZ.append(" cachedBytes=");
            sbLIZ.append(iLJIIIIZZ);
            sbLIZ.append(" videoPreloadStarted=");
            sbLIZ.append(zLJJ);
            iMALogApiLIZ.LIZ(4, "AwemeOpenHelper", C753602y4.LIZIZ(sbLIZ));
        }
        if (zLJJ) {
            return new C314471InJ(awemeLJIIJJI, str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
    public final void LJI(Context context, String str, Aweme aweme, 0vW0 r6) {
        if (str.length() == 0) {
            return;
        }
        String str2 = r6 != 0vW0.CHAT ? "chat_settings" : "chat";
        IPlayablePostLauncherService.LIZ.getClass();
        IPlayablePostLauncherService iPlayablePostLauncherService = (IPlayablePostLauncherService) C297871I3x.LIZIZ.getValue();
        if (iPlayablePostLauncherService != null) {
            iPlayablePostLauncherService.LIZ(context, aweme, str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
    public final void LJII(Context context, 0vzn r29, int i, String str, 0Eoa r32, SessionInfo sessionInfo, String str2, String str3) {
        09ub proxy;
        String strLIZIZ;
        if (str == null || str.length() == 0 || r32 == null) {
            return;
        }
        String conversationId = sessionInfo.getConversationId();
        if (conversationId == null) {
            conversationId = r32.getConversationId();
        }
        IAwemeImManager.LIZ.getClass();
        IAwemeImManager iAwemeImManagerLIZ = 09xw.LIZ();
        if (iAwemeImManagerLIZ == null || (proxy = iAwemeImManagerLIZ.getProxy()) == null) {
            return;
        }
        0HZg r3 = proxy.LJII();
        boolean z = r3 != null ? r3.LIZJ : false;
        C134250Qet.LIZ(str, i, 4);
        IIMChatPerfLogger.LIZ.getClass();
        IIMChatPerfLogger iIMChatPerfLoggerLIZ = 0A2L.LIZ();
        if (iIMChatPerfLoggerLIZ != null) {
            iIMChatPerfLoggerLIZ.LJIILL();
        }
        if (!z) {
            0w6a r33 = new 0w6a(r32.getConversationId(), r32, (Aweme) null, Boolean.valueOf(sessionInfo.isMediaMsgMasking()), true, Collections.singletonList(r32), true, (Set) null, 128);
            0w6q.LIZIZ(r33, "chat", str, (Aweme) null, r32, "playVideoWithAwemeId", 1, true);
            proxy.LJFF(r33);
        }
        03gf r4 = (03gf) 0Mc1.LIZIZ.get(str);
        boolean z2 = (r4 != null ? r4.getValue() : null) instanceof 0Mc3;
        IIMMessageAdapterAnalytics.LIZ.getClass();
        IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = 0vCS.LIZ();
        if (iIMMessageAdapterAnalyticsLIZ != null) {
            09UP.LJI.getClass();
            iIMMessageAdapterAnalyticsLIZ.LJI(false, false, i, z2, 09UP.LJ());
        }
        Bundle bundle = new Bundle();
        int chatType = sessionInfo.getChatType();
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
        if (iIMAnalyticsUtilLIZ == null || (strLIZIZ = iIMAnalyticsUtilLIZ.LIZIZ(sessionInfo)) == null) {
            strLIZIZ = "";
        }
        LJIIIZ(bundle, r29, str, r32, chatType, strLIZIZ, 0GKq.LJI(conversationId), true, null, sessionInfo.getUuid(), "chat", "", str2, str3, null);
        C128000fM.LJJII(bundle, LJIIJ(sessionInfo, conversationId));
        proxy.LJIIIIZZ(context, str, "chat", 0, (View) null, bundle);
        C134250Qet.LIZIZ(str);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:59|(15:61|(4:64|(1:472)(7:467|66|(4:72|(1:74)(1:98)|75|(1:77))|78|(3:80|(3:82|(2:84|477)(1:478)|85)|476)(2:86|(3:88|(3:90|(2:92|480)(1:481)|93)|479))|94|(1:474)(3:470|97|475))|471|62)|468|104|(1:106)|107|(1:109)|110|(1:112)|465|113|119|(1:121)|122|(1:124)(8:158|455|159|459|(2:161|163)(1:162)|164|169|(1:171)(5:172|(2:193|(1:195))(1:186)|187|(2:189|(1:191))|192)))(1:102)|103|107|(0)|110|(0)|465|113|119|(0)|122|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x020f, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0210, code lost:
    
        r3 = new X.030F(r2);
        X.030D.constructor-impl(r3);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0710  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0728  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x072e  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0731  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0734  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x073b  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x073f  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0882  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0887  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x089c  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0910  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0927  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0953 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0963  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x096b  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0974  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0991  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0999  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x099d  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x09cf  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x09da  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x09e5  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x09ec  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x09fe  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0a26  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0a3a  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0a3c  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0a40  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0a44  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0a48  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0a4c A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:497:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v100 */
    /* JADX WARN: Type inference failed for: r0v102 */
    /* JADX WARN: Type inference failed for: r0v103 */
    /* JADX WARN: Type inference failed for: r0v137 */
    /* JADX WARN: Type inference failed for: r0v91, types: [int] */
    /* JADX WARN: Type inference failed for: r0v92 */
    /* JADX WARN: Type inference failed for: r0v93 */
    /* JADX WARN: Type inference failed for: r0v98 */
    /* JADX WARN: Type inference failed for: r0v99 */
    /* JADX WARN: Type inference failed for: r1v145, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v146, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v153, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v154, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r1v155, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v156, types: [java.util.List] */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(android.content.Context r50, X.0vzn r51, com.ss.android.ugc.aweme.feed.model.Aweme r52, int r53, java.util.List<? extends X.0Eoa> r54, java.lang.String r55, X.0Eoa r56, java.lang.Object r57, java.lang.String r58, boolean r59, java.lang.String r60, android.view.View r61, java.lang.String r62, java.lang.String r63, java.lang.String r64, X.0vW0 r65, X.0Lr1 r66, java.util.Set<java.lang.Long> r67, java.lang.String r68) {
        /*
            Method dump skipped, instructions count: 2637
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.impl.player.AwemeOpenHelper.LJIIIIZZ(android.content.Context, X.0vzn, com.ss.android.ugc.aweme.feed.model.Aweme, int, java.util.List, java.lang.String, X.0Eoa, java.lang.Object, java.lang.String, boolean, java.lang.String, android.view.View, java.lang.String, java.lang.String, java.lang.String, X.0vW0, X.0Lr1, java.util.Set, java.lang.String):void");
    }

    public final Bundle LJIIIZ(Bundle bundle, 0vzn r8, String str, 0Eoa r10, int i, String str2, String str3, boolean z, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        boolean zLJII = 0HpD.LJII(r10);
        C128000fM.LJJIL("key_im_aweme_open_from", r8.getFrom(), bundle);
        bundle.putBoolean("key_from_chat_room_playing", true);
        C128000fM.LJJIL("key_from_chat_room_real_aid", str, bundle);
        bundle.putInt("is_from_auto_message", zLJII ? 1 : 0);
        C128000fM.LJJIL("conversation_id", r10.getConversationId(), bundle);
        C128000fM.LJJIL("chatroom_session_uuid", str5, bundle);
        bundle.putInt("chat_type", i);
        C128000fM.LJJIL("chat_type_str", str2, bundle);
        C128000fM.LJJIL("group_type", str3, bundle);
        C128000fM.LJJIL("enter_method", str7, bundle);
        C128000fM.LJJIL("previous_page", str6, bundle);
        C128000fM.LJJIL("source_btm_token", str10, bundle);
        C128000fM.LJJIJL(bundle, "message", r10);
        0FUp r4 = IMSmartReplyServiceAPI.LJJLI;
        r4.getClass();
        C128000fM.LJJIL("enter_position", 0FUp.LIZ().LJJJI(r10) ? "ai_auto_share_video" : "default", bundle);
        if (!z) {
            bundle.putLong("message_id", r10.getMsgId());
        }
        if (Intrinsics.LJI(str7, "click_quoted_message")) {
            bundle.putBoolean("key_from_quoted_video", true);
        }
        C128000fM.LJJIL("key_chat_from_user_id", str8, bundle);
        C128000fM.LJJIL("key_chat_from_user_nickname", str9, bundle);
        if (str4 != null && str4.length() != 0) {
            C128000fM.LJJIL("cid", str4, bundle);
            C128000fM.LJJIL("realItemId", str, bundle);
            C128000fM.LJJIL("message_id", r10.getUuid(), bundle);
        }
        String conversationId = r10.getConversationId();
        if (conversationId != null && conversationId.length() != 0) {
            r4.getClass();
            if (0FUp.LIZ().LJJIZ(conversationId)) {
                bundle.putBoolean("show_reply_panel", false);
            }
        }
        return bundle;
    }
}
