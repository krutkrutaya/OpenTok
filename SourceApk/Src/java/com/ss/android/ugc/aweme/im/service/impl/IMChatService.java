package com.ss.android.ugc.aweme.im.service.impl;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.03C4;
import X.03E5;
import X.03Eu;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03uH;
import X.03v8;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Oa;
import X.04UH;
import X.04WB;
import X.04ex;
import X.07Az;
import X.07e7;
import X.080l;
import X.084I;
import X.08At;
import X.08CR;
import X.08uC;
import X.08uM;
import X.09UP;
import X.09pb;
import X.09tN;
import X.09uT;
import X.0A2L;
import X.0AJZ;
import X.0ANz;
import X.0Eoa;
import X.0EvK;
import X.0FAb;
import X.0FI1;
import X.0FSo;
import X.0FWR;
import X.0FjU;
import X.0FuK;
import X.0G6t;
import X.0G7O;
import X.0GBl;
import X.0GKq;
import X.0GN6;
import X.0H32;
import X.0HJX;
import X.0HJa;
import X.0HLH;
import X.0HS4;
import X.0Hqa;
import X.0IHi;
import X.0J1G;
import X.0J8a;
import X.0KUG;
import X.0KUH;
import X.0KuS;
import X.0Kyh;
import X.0LCx;
import X.0LCy;
import X.0LoA;
import X.0LoJ;
import X.0Lqu;
import X.0LrH;
import X.0M4Q;
import X.0M4X;
import X.0M5n;
import X.0MTr;
import X.0N2b;
import X.0NJG;
import X.0UJ5;
import X.0UJ7;
import X.0VMl;
import X.0Xlv;
import X.0YWU;
import X.0Yfq;
import X.0a4M;
import X.0a7F;
import X.0mYt;
import X.0max;
import X.0mds;
import X.0mi4;
import X.0tio;
import X.0utN;
import X.0vCS;
import X.0vKr;
import X.0vKt;
import X.0vMy;
import X.0vXT;
import X.0vcD;
import X.0wEl;
import X.0wEq;
import X.12tY;
import X.1CGH;
import X.1TGB;
import X.1ZI4;
import X.C02LM;
import X.C0BoG;
import X.C0Bq7;
import X.C0Bq9;
import X.C0CPF;
import X.C0D4N;
import X.C100030Cd5;
import X.C107540CpC;
import X.C107560CpE;
import X.C126870QJh;
import X.C128000fM;
import X.C1F5M;
import X.C1IVR;
import X.C1J0W;
import X.C313861ImK;
import X.C317211Irj;
import X.C319011Iud;
import X.C319121Iuo;
import X.C319131Iup;
import X.C319221Iuy;
import X.C319471IvN;
import X.C319861Iw0;
import X.C319871Iw1;
import X.C319881Iw2;
import X.C319911Iw5;
import X.C319921Iw6;
import X.C320671IxJ;
import X.C752902xx;
import X.C753602y4;
import X.C754002y8;
import X.C82940Bqc;
import X.C88410BzR;
import X.EnumC317221Irk;
import X.EnumC319101Ium;
import X.EnumC319411IvH;
import X.EnumC319451IvL;
import X.EnumC319481IvO;
import X.EnumC320521Ix4;
import X.InterfaceC121390Pyf;
import X.InterfaceC313941ImS;
import X.InterfaceC319281Iv4;
import X.InterfaceC319321Iv8;
import X.InterfaceC83040Bqm;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.util.ArrayMap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.im.core.api.service.IGlobalActionExecutor;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteInfo;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.ai.canvas.task.CanvasTaskLifecycleService;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.api.model.ChatInviteViewModel;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMNavArg;
import com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.block.IBlockSystemMsgManager;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.IChatroomWallpaperRepository;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.BaseText;
import com.ss.android.ugc.aweme.im.message.content.BaseUser;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.quickchat.QuickMessageService;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.chatbot.ChatBotFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatFunnelAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedQuickDMFragment;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment;
import com.ss.android.ugc.aweme.im.sdk.common.controller.router.DmRouterInterceptor;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMChatService implements IIMChatService {
    public static final IMChatService LIZJ;
    public static final /* synthetic */ 02zm<Object>[] LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static final List<String> LJI;
    public volatile 12tY LIZIZ;

    /* loaded from: D:\OpenTok\work\dex\classes14.dex */
    public static final class Service implements IIMChatService {
        public final /* synthetic */ IMChatService LIZIZ = IMChatService.LIZJ;

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final ChatInviteViewModel LJ(C02LM c02lm) {
            return this.LIZIZ.LJ(c02lm);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJI() {
            this.LIZIZ.LJI();
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final Fragment LJII(Bundle bundle) {
            return this.LIZIZ.LJII(bundle);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJIIIIZZ(C02LM c02lm, FragmentManager fragmentManager, Aweme aweme, String str, EnumC319451IvL enumC319451IvL, QuickDMEventParam quickDMEventParam, 0AJZ r19, String str2, String str3, String str4, Function1 function1) {
            this.LIZIZ.LJIIIIZZ(c02lm, fragmentManager, aweme, str, enumC319451IvL, quickDMEventParam, r19, str2, str3, str4, function1);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJIIIZ(Activity activity, String str, Bundle bundle) {
            this.LIZIZ.LJIIIZ(activity, str, bundle);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJIIJ(EnterChatParams enterChatParams, boolean z) {
            this.LIZIZ.LJIIJ(enterChatParams, z);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJIIJJI(Fragment fragment) {
            this.LIZIZ.LJIIJJI(fragment);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJIIL(C02LM c02lm, FragmentManager fragmentManager, String str, String str2, String str3, 0Eoa r19, Function1<? super CharSequence, Unit> function1, 0AJZ r21, String str4, boolean z, String str5, String str6) {
            this.LIZIZ.LJIIL(c02lm, fragmentManager, str, str2, str3, r19, function1, r21, str4, z, str5, str6);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJIILIIL(C02LM c02lm, FragmentManager fragmentManager, Conversation conversation, User user, Aweme aweme, String str, String str2, Function1 function1, InterfaceC319321Iv8 interfaceC319321Iv8, boolean z, EnumC319451IvL enumC319451IvL, QuickDMEventParam quickDMEventParam, 0AJZ r31, String str3, String str4, String str5, boolean z2) {
            this.LIZIZ.LJIILIIL(c02lm, fragmentManager, conversation, user, aweme, str, str2, function1, interfaceC319321Iv8, z, enumC319451IvL, quickDMEventParam, r31, str3, str4, str5, z2);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final EnterChatParams LJIILJJIL(RouteIntent routeIntent) {
            return this.LIZIZ.LJIILJJIL(routeIntent);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final Fragment LJIILL(EnterChatParams enterChatParams) {
            return this.LIZIZ.LJIILL(enterChatParams);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJIILLIIL(Context context, String str, String str2, boolean z) {
            this.LIZIZ.LJIILLIIL(context, str, str2, z);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJIIZILJ() {
            this.LIZIZ.LJIIZILJ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final InterfaceC313941ImS LJIJ(View view, FragmentManager fragmentManager, Bundle bundle, Aweme aweme, C313861ImK c313861ImK) {
            return this.LIZIZ.LJIJ(view, fragmentManager, bundle, aweme, c313861ImK);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final boolean LJIJI(String str) {
            return this.LIZIZ.LJIJI(str);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJIJJ() {
            this.LIZIZ.LJIJJ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJIJJLI(Map map, 0YWU r3) {
            this.LIZIZ.LJIJJLI(map, r3);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final boolean LJIL(Activity activity, Uri uri) {
            return this.LIZIZ.LJIL(activity, uri);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJJ(String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, String str8, Map<String, String> map) {
            this.LIZIZ.LJJ(str, str2, str3, str4, str5, z, str6, str7, str8, map);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJJI(C02LM c02lm, String str, String str2, String str3) {
            this.LIZIZ.LJJI(c02lm, str, str2, str3);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final boolean LJJIFFI(EnterChatParams enterChatParams, 0mYt r3) {
            return this.LIZIZ.LJJIFFI(enterChatParams, r3);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJJII(Context context, Bundle bundle, boolean z, Integer num) {
            this.LIZIZ.LJJII(context, bundle, z, num);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final boolean LJJIII(EnterChatParams enterChatParams) {
            return this.LIZIZ.LJJIII(enterChatParams);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJJIIJ(C02LM c02lm, FragmentManager fragmentManager, User user, Aweme aweme, String str, String str2, Function2 function2, InterfaceC319321Iv8 interfaceC319321Iv8, EnumC319451IvL enumC319451IvL, QuickDMEventParam quickDMEventParam, 0AJZ r29, 0Xlv r30, String str3, String str4, C1J0W c1j0w, AttachmentTypeComponent attachmentTypeComponent, 0VMl r35) {
            this.LIZIZ.LJJIIJ(c02lm, fragmentManager, user, aweme, str, str2, function2, interfaceC319321Iv8, enumC319451IvL, quickDMEventParam, r29, r30, str3, str4, c1j0w, attachmentTypeComponent, r35);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJJIIJZLJL(Context context, Long l, String str) throws 1TGB {
            this.LIZIZ.LJJIIJZLJL(context, l, str);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final IInterceptor LJJIIZ() {
            return this.LIZIZ.LJJIIZ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final IRemindUsersViewHelper LJJIIZI() {
            return this.LIZIZ.LJJIIZI();
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJJIJ() {
            this.LIZIZ.LJJIJ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final Fragment LJJIJIIJI(View view, FragmentManager fragmentManager, Bundle bundle, String str, C1IVR c1ivr, String str2) {
            return this.LIZIZ.LJJIJIIJI(view, fragmentManager, bundle, str, c1ivr, str2);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJJIJIIJIL(C02LM c02lm, FragmentManager fragmentManager, User user, Aweme aweme, String str, String str2, Function1 function1, InterfaceC319321Iv8 interfaceC319321Iv8, boolean z, boolean z2, EnumC319451IvL enumC319451IvL, String str3, String str4, String str5, String str6, QuickDMEventParam quickDMEventParam, 0AJZ r43, 0Xlv r44, String str7, String str8, 0VMl r47, boolean z3, Function1 function12, Function0 function0, boolean z4) {
            this.LIZIZ.LJJIJIIJIL(c02lm, fragmentManager, user, aweme, str, str2, function1, interfaceC319321Iv8, z, z2, enumC319451IvL, str3, str4, str5, str6, quickDMEventParam, r43, r44, str7, str8, r47, z3, function12, function0, z4);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final String LJJIJIL(String str) {
            return this.LIZIZ.LJJIJIL(str);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
        public final void LJJIJL(Context context, Aweme aweme) {
            this.LIZIZ.LJJIJL(context, aweme);
        }
    }

    static {
        02zt r3 = new 02zt(IMChatService.class, "userScopedGiphyResultCache", "getUserScopedGiphyResultCache()Lcom/ss/android/ugc/aweme/im/sticker/api/cache/TypingRecommendationStickerCache;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(IMChatService.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        r4.getClass();
        LIZLLL = new 02zm[]{r3, r32};
        LIZJ = new IMChatService();
        LJ = 02zF.LIZJ(new C107540CpC());
        LJFF = 02zF.LIZJ(new C107560CpE());
        LJI = 0304.LJIIJJI(new String[]{"outer_streak_restore", "outer_streak_countdown_reminder", "outer_spark", "outer_unlock_streak"});
    }

    public static String LIZ(EnumC319451IvL enumC319451IvL, EnumC319481IvO enumC319481IvO) {
        if (enumC319451IvL == null) {
            return "quick_reply_cell";
        }
        int i = C319471IvN.LIZ[enumC319451IvL.ordinal()];
        if (i != 2) {
            return i != 3 ? i == 4 ? "recommend_panel" : "quick_reply_cell" : "quick_reply";
        }
        int i2 = C319471IvN.LIZIZ[enumC319481IvO.ordinal()];
        if (i2 == 1) {
            return "story_message_input_box";
        }
        if (i2 == 2) {
            return "story_float_emoji";
        }
        if (i2 == 3) {
            return "story_float_avatar";
        }
        throw new 09uT();
    }

    public static 0UJ7 LIZIZ(Aweme aweme, 0Xlv r3, String str) {
        int i;
        return 080l.LJJIJIL(aweme) ? 0UJ7.STORY : (r3 == null || !((i = C319471IvN.LIZJ[r3.ordinal()]) == 1 || i == 2 || (i == 3 && Intrinsics.LJI(str, 0UJ5.MUF_POST.getEtString())))) ? C126870QJh.LJFF(aweme) ? 0UJ7.REPOST : 0UJ7.POST : 0UJ7.POST;
    }

    public static 0UJ5 LIZJ(EnumC319451IvL enumC319451IvL, boolean z, Aweme aweme, String str, 0Xlv r7) {
        Object next;
        List list;
        UpvoteInfo upvoteInfo;
        List list2;
        UpvoteInfo upvoteInfo2;
        List list3;
        UpvoteInfo upvoteInfo3;
        if (z) {
            return 0UJ5.SHARE_LINK;
        }
        Iterator<E> it = 0UJ5.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0UJ5) next).getEtString(), str)) {
                break;
            }
        }
        0UJ5 r1 = (0UJ5) next;
        if (r1 != null && r1 != 0UJ5.UNKNOWN) {
            return r1;
        }
        if (r7 == 0Xlv.UGC_POST) {
            return 0UJ5.UGC_CREATOR_POST;
        }
        if (r7 == 0Xlv.SMB_POST) {
            return 0UJ5.SMB_POST;
        }
        if (enumC319451IvL != EnumC319451IvL.TYPE_MAIN_FEED_MUF_ENTRANCE || !C126870QJh.LJFF(aweme)) {
            return 0UJ5.FIXED_ENTRANCE;
        }
        084I r3 = 084I.LIZIZ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        UpvoteList upvoteListLIZLLL = r3.LIZLLL(aid);
        if (upvoteListLIZLLL != null && (list3 = upvoteListLIZLLL.upvotes) != null && list3.size() == 1 && (upvoteInfo3 = aweme.getUpvoteInfo()) != null && Intrinsics.LJI(upvoteInfo3.userReposted, Boolean.TRUE)) {
            return 0UJ5.MUF_POST;
        }
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        UpvoteList upvoteListLIZLLL2 = r3.LIZLLL(aid2);
        if (upvoteListLIZLLL2 != null && (list2 = upvoteListLIZLLL2.upvotes) != null && list2.size() == 1 && (upvoteInfo2 = aweme.getUpvoteInfo()) != null && Intrinsics.LJI(upvoteInfo2.userReposted, Boolean.FALSE)) {
            return 0UJ5.REPOST_SINGLE;
        }
        String aid3 = aweme.getAid();
        UpvoteList upvoteListLIZLLL3 = r3.LIZLLL(aid3 != null ? aid3 : "");
        return (upvoteListLIZLLL3 == null || (list = upvoteListLIZLLL3.upvotes) == null || list.size() != 2 || (upvoteInfo = aweme.getUpvoteInfo()) == null || !Intrinsics.LJI(upvoteInfo.userReposted, Boolean.TRUE)) ? 0UJ5.REPOST_MULTIPLE : 0UJ5.REPOST_SINGLE;
    }

    public static final Map<String, String> LIZLLL(C319011Iud c319011Iud, String str, Aweme aweme, QuickDMEventParam quickDMEventParam, EnumC319481IvO enumC319481IvO) {
        04ex r3 = new 04ex();
        r3.put("placeholder_type", c319011Iud.LIZ);
        r3.put("enter_from", str);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r3.put("group_id", aid);
        r3.put("enter_position", (080l.LJJIJIL(aweme) && quickDMEventParam != null && quickDMEventParam.needFixStoryEnterPosition) ? 0ANz.LJIILIIL((Context) null, str, quickDMEventParam.storyFrom) : "message_tab");
        r3.put("dm_reply_type", enumC319481IvO.isQuickReply() ? "emoji" : "text");
        r3.put("story_type", 080l.LJJIJIL(aweme) ? "story" : "post");
        if (03Tx.LIZ(AwemeExtKt.getAuthorUid(aweme))) {
            r3.put("author_id", AwemeExtKt.getAuthorUid(aweme));
        }
        if (080l.LJJIJIL(aweme)) {
            Integer numValueOf = Integer.valueOf(0MTr.LJFF(aweme));
            if (numValueOf.intValue() >= 0) {
                r3.put("share_to_story_type", String.valueOf(numValueOf.intValue()));
            }
            r3.put("story_style_version", String.valueOf(0ANz.LJIJI(aweme)));
            r3.put("is_close_friends", aweme.isInnerCircle() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        HashMap mobParams = aweme.getMobParams();
        if (mobParams != null) {
            r3.put("is_from_push", String.valueOf(mobParams.get("is_from_push")));
            r3.put("push_type", String.valueOf(mobParams.get("push_type")));
            r3.put("push_id", String.valueOf(mobParams.get("push_id")));
        }
        return C754002y8.LIZIZ(r3);
    }

    public static final Map<String, String> LJFF(C319011Iud c319011Iud, User user, Aweme aweme, EnumC319481IvO enumC319481IvO) {
        04ex r2 = new 04ex();
        r2.put("placeholder_type", c319011Iud.LIZ);
        if (Intrinsics.LJI(user.getUid(), AwemeExtKt.getAuthorUid(aweme))) {
            r2.put("dm_reply_type", enumC319481IvO.isQuickReply() ? "emoji" : "text");
            r2.put("story_type", 080l.LJJIJIL(aweme) ? "story" : "post");
        }
        return C754002y8.LIZIZ(r2);
    }

    public static void LJJIJLIJ(List list, Map map) {
        String text;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0Eoa r3 = (0Eoa) it.next();
                TextContent textContent = (TextContent) C100030Cd5.LIZIZ(TextContent.class, r3.getContent());
                if (textContent != null && (text = textContent.getText()) != null) {
                    r3.getLocalExt().put("story_msg_text", text);
                    map.put(Long.valueOf(r3.getMsgId()), r3);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final ChatInviteViewModel LJ(C02LM c02lm) {
        IMChatListApi.LJJLIIIIJ.getClass();
        return C88410BzR.LIZ().LJ(c02lm);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJI() {
        07Az.LIZ(new 0Yfq());
        IMChatListApi.LJJLIIIIJ.getClass();
        0FSo r0 = C88410BzR.LIZ().LJJIZ();
        if (r0 != null) {
            r0.LJIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final Fragment LJII(Bundle bundle) {
        ChatRootFragment chatRootFragment = new ChatRootFragment();
        chatRootFragment.setArguments(bundle);
        return chatRootFragment;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJIIIIZZ(C02LM c02lm, FragmentManager fragmentManager, Aweme aweme, String str, EnumC319451IvL enumC319451IvL, QuickDMEventParam quickDMEventParam, 0AJZ r42, String str2, String str3, String str4, Function1 function1) {
        InterfaceC319281Iv4 c319131Iup;
        User author;
        String nickname;
        C319011Iud c319011Iud = new C319011Iud();
        String strLIZLLL = 0FuK.LIZLLL(AwemeExtKt.getAuthorUid(aweme));
        if (!(strLIZLLL.length() > 0)) {
            strLIZLLL = null;
        }
        EnumC317221Irk.Companion.getClass();
        EnumC317221Irk enumC317221IrkLIZ = C317211Irj.LIZ(str);
        0NJG r23 = (enumC319451IvL != EnumC319451IvL.TYPE_FEED_AIRPLANE_ICON || str3 != null || enumC317221IrkLIZ == EnumC317221Irk.HOMEPAGE_HOT || enumC317221IrkLIZ == EnumC317221Irk.UNKNOWN) ? null : new 0NJG(2, (SessionInfo) null, aweme, AwemeExtKt.getAuthorUid(aweme), (IMUser) null, Boolean.FALSE, 18);
        QuickMessageService.LIZ.getClass();
        QuickMessageService quickMessageServiceLIZ = C319221Iuy.LIZ();
        if (quickMessageServiceLIZ != null) {
            if (str3 != null) {
                c319131Iup = new C319121Iuo(str3);
            } else {
                User author2 = aweme.getAuthor();
                if ((author2 == null || (nickname = 08uM.LIZIZ(author2)) == null) && ((author = aweme.getAuthor()) == null || (nickname = author.getNickname()) == null)) {
                    nickname = "";
                }
                c319131Iup = new C319131Iup(nickname);
            }
            String aid = aweme.getAid();
            EnumC319101Ium enumC319101Ium = 080l.LJJIJIL(aweme) ? EnumC319101Ium.CLICK_STORY_BOTTOM_INPUT_BOX : EnumC319101Ium.CLICK_VIDEO_BOTTOM_INPUT_BOX;
            0UJ7 r17 = 080l.LJJIJIL(aweme) ? 0UJ7.STORY : 0UJ7.POST;
            0UJ5 r18 = 0UJ5.FIXED_ENTRANCE;
            EnumC319411IvH enumC319411IvH = EnumC319411IvH.MESSAGE_BTN;
            EnumC320521Ix4 enumC320521Ix4 = EnumC320521Ix4.PRIVATE;
            String aid2 = aweme.getAid();
            quickMessageServiceLIZ.LIZ(fragmentManager, new C320671IxJ(c319131Iup, strLIZLLL, "private", str2, null, false, null, false, false, aid, enumC317221IrkLIZ, enumC319101Ium, r17, r18, enumC319411IvH, enumC320521Ix4, aid2 != null ? aid2 : "", null, r23, 0a4M.LIZ(str4, str3), c319011Iud, 787440), r42, new C319861Iw0(enumC319451IvL, quickDMEventParam, aweme, c02lm, strLIZLLL, str, c319011Iud, function1));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJIIIZ(Activity activity, String str, Bundle bundle) {
        0Eoa r7;
        Conversation conversationLIZ;
        Object obj = null;
        if (bundle != null) {
            try {
                obj = bundle.get("message");
            } catch (Exception | OutOfMemoryError unused) {
            }
        }
        if (!(obj instanceof 0Eoa) || (r7 = (0Eoa) obj) == null) {
            return;
        }
        String conversationId = r7.getConversationId();
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
        if (interfaceC83040BqmLIZIZ == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(conversationId)) == null) {
            return;
        }
        IReportUtils.LIZ.getClass();
        IReportUtils iReportUtilsLIZ = 0vKt.LIZ();
        if (iReportUtilsLIZ != null) {
            r7 = r7;
            iReportUtilsLIZ.LIZ(new 0vKr(r7, "button", str, (String) null, 24), activity, "11", r7, true);
        }
        String strLIZLLL = conversationLIZ.isGroupChat() ? 0GKq.LIZLLL(conversationId) : 0Hqa.LIZ(conversationLIZ) ? "stranger" : "private";
        IIMMessageAdapterAnalytics.LIZ.getClass();
        IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = 0vCS.LIZ();
        if (iIMMessageAdapterAnalyticsLIZ != null) {
            String strValueOf = String.valueOf(r7.getSender());
            09UP.LJI.getClass();
            iIMMessageAdapterAnalyticsLIZ.LJIILIIL(strValueOf, "button", str, strLIZLLL, r7, 09UP.LJ(), (String) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams r16, boolean r17) {
        /*
            r15 = this;
            r3 = r16
            java.lang.String r1 = r3.getEnterFromForMob()
            java.lang.String r0 = "live"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L1e
            if (r17 == 0) goto L1e
            X.0A2L r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger r0 = X.0A2L.LIZ()
            if (r0 == 0) goto L1e
            r0.LJII()
        L1e:
            boolean r0 = r3.getNoEnterChatEvent()
            if (r0 != 0) goto L6e
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = r3.getImUser()
            if (r1 == 0) goto L47
            boolean r0 = r3.isTCM()
            if (r0 != 0) goto L47
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L47
            X.09q7 r0 = r0.LIZJ()
            if (r0 == 0) goto L47
            java.lang.String r4 = r0.LJIILJJIL(r1)
            if (r4 != 0) goto L49
        L47:
            java.lang.String r4 = "-1"
        L49:
            java.lang.String r0 = r3.getSessionId()
            if (r0 != 0) goto L51
            java.lang.String r0 = ""
        L51:
            X.0I0E r7 = X.0FuK.LIZ(r0)
            if (r7 != 0) goto L58
            return
        L58:
            int r2 = r3.getChatType()
            r0 = 1
            r1 = 3
            if (r2 == r0) goto L6f
            if (r2 == r1) goto L6f
            com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics r8 = com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics.LIZIZ
            r12 = 0
            r13 = 0
            r14 = 4084(0xff4, float:5.723E-42)
            r9 = r3
            r10 = r4
            r11 = r7
            X.0LGW.LIZ(r8, r9, r10, r11, r12, r13, r14)
        L6e:
            return
        L6f:
            com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics r2 = com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics.LIZIZ
            X.0FAb r0 = X.InterfaceC83040Bqm.LIZ
            X.0Bqm r6 = X.0FAb.LIZIZ(r0)
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r8 = X.09UP.LJ()
            r9 = 1
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            X.0BRh r0 = r0.getImVideoService()
            java.lang.String r10 = r0.getFromGroupId()
            X.03NK r0 = X.03M1.LIZJ
            X.0vNT r11 = new X.0vNT
            r11.<init>(r3)
            r2.getClass()
            X.01f2 r5 = new X.01f2
            r5.<init>()
            X.03SV r0 = X.03SW.LIZ(r0)
            X.0urr r2 = new X.0urr
            r12 = 0
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            X.040A.LIZLLL(r0, r12, r12, r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.impl.IMChatService.LJIIJ(com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJIIJJI(Fragment fragment) {
        String strDecode;
        Long lLJIILIIL;
        Integer numLJIIJJI;
        Long lLJIILIIL2;
        DMNavArg dMNavArg;
        Long lLJIILIIL3;
        String groupInviteUrl;
        String jumpedFromInviteId;
        DMNavArg.Companion.getClass();
        Bundle arguments = fragment.getArguments();
        String groupInviteUrl2 = null;
        if (arguments == null) {
            dMNavArg = null;
        } else {
            String string = arguments.getString("enter_from");
            String string2 = arguments.getString("enter_method");
            Integer numValueOf = Integer.valueOf(arguments.getInt("message_cnt"));
            String string3 = arguments.getString("notice_type");
            String string4 = arguments.getString("im_group_invite_id");
            String string5 = arguments.getString("conv_id");
            if (string5 == null || string5.length() <= 0) {
                string5 = arguments.getString("conversation_id");
            }
            String string6 = arguments.getString("msg_id");
            long jLongValue = (string6 == null || (lLJIILIIL3 = C752902xx.LJIILIIL(string6)) == null) ? 0L : lLJIILIIL3.longValue();
            Integer numLJIIJJI2 = C752902xx.LJIIJJI(arguments.getString("is_mem", PlayableEtAttribution.NO_SOURCE_ID));
            Integer numValueOf2 = Integer.valueOf((numLJIIJJI2 == null && (numLJIIJJI2 = C752902xx.LJIIJJI(arguments.getString("is_member_request", PlayableEtAttribution.NO_SOURCE_ID))) == null) ? 0 : numLJIIJJI2.intValue());
            Integer numLJIIJJI3 = C752902xx.LJIIJJI(arguments.getString("chat_type", PlayableEtAttribution.NO_SOURCE_ID));
            Integer numValueOf3 = Integer.valueOf(numLJIIJJI3 != null ? numLJIIJJI3.intValue() : 0);
            Integer numLJIIJJI4 = C752902xx.LJIIJJI(arguments.getString("preview", PlayableEtAttribution.NO_SOURCE_ID));
            Integer numValueOf4 = Integer.valueOf((numLJIIJJI4 == null && (numLJIIJJI4 = C752902xx.LJIIJJI(arguments.getString("message_preview_enabled", PlayableEtAttribution.NO_SOURCE_ID))) == null) ? 0 : numLJIIJJI4.intValue());
            String string7 = arguments.getString("content");
            if (string7 == null || (strDecode = Uri.decode(string7)) == null) {
                String string8 = arguments.getString("reply_to_message_content");
                strDecode = string8 != null ? Uri.decode(string8) : null;
            }
            String string9 = arguments.getString("msg_id");
            if (string9 == null || (lLJIILIIL = C752902xx.LJIILIIL(string9)) == null) {
                String string10 = arguments.getString("reply_to_message_server_id");
                lLJIILIIL = string10 != null ? C752902xx.LJIILIIL(string10) : null;
            }
            String string11 = arguments.getString("msg_type");
            if (string11 == null || (numLJIIJJI = C752902xx.LJIIJJI(string11)) == null) {
                String string12 = arguments.getString("reply_to_message_type");
                numLJIIJJI = string12 != null ? C752902xx.LJIIJJI(string12) : null;
            }
            String string13 = arguments.getString("from");
            if (string13 == null || (lLJIILIIL2 = C752902xx.LJIILIIL(string13)) == null) {
                String string14 = arguments.getString("reply_to_message_from_uid");
                lLJIILIIL2 = string14 != null ? C752902xx.LJIILIIL(string14) : null;
            }
            String string15 = arguments.getString("route_from");
            String string16 = arguments.getString("route_to");
            String string17 = arguments.getString("gd_label");
            String string18 = arguments.getString("open_panel_type");
            Integer numLJIIJJI5 = C752902xx.LJIIJJI(arguments.getString("showKeyboardByDefault", PlayableEtAttribution.NO_SOURCE_ID));
            Integer numValueOf5 = Integer.valueOf(numLJIIJJI5 != null ? numLJIIJJI5.intValue() : 0);
            String string19 = arguments.getString("key_group_invite_url", "");
            String str = string19 != null ? string19 : "";
            String string20 = arguments.getString("source_btm_token");
            String string21 = arguments.getString("landing_tab_id");
            String string22 = arguments.getString("scroll_to_msg_id");
            dMNavArg = new DMNavArg(string, string2, numValueOf, string3, string4, string5, jLongValue, numValueOf2, numValueOf3, numValueOf4, strDecode, lLJIILIIL, numLJIIJJI, lLJIILIIL2, string15, string16, string17, string18, numValueOf5, str, string20, string21, string22 != null ? C752902xx.LJIILIIL(string22) : null);
        }
        new 0KuS(0).LIZIZ(fragment.requireActivity(), dMNavArg);
        if (dMNavArg != null) {
            String jumpedFromInviteId2 = dMNavArg.getJumpedFromInviteId();
            if ((jumpedFromInviteId2 == null || jumpedFromInviteId2.length() == 0) && (dMNavArg == null || (groupInviteUrl = dMNavArg.getGroupInviteUrl()) == null || groupInviteUrl.length() == 0)) {
                return;
            }
            IMGroupChatApi.LIZ.getClass();
            0utN r2 = (0utN) 0EvK.LJ.getValue();
            C02LM c02lmRequireActivity = fragment.requireActivity();
            if (dMNavArg != null) {
                jumpedFromInviteId = dMNavArg.getJumpedFromInviteId();
                groupInviteUrl2 = dMNavArg.getGroupInviteUrl();
            } else {
                jumpedFromInviteId = null;
            }
            r2.LJ(c02lmRequireActivity, jumpedFromInviteId, groupInviteUrl2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJIIL(C02LM c02lm, FragmentManager fragmentManager, String str, String str2, String str3, 0Eoa r44, Function1<? super CharSequence, Unit> function1, 0AJZ r46, String str4, boolean z, String str5, String str6) {
        String conversationId;
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ;
        Conversation conversationLIZ;
        if (r44 == null || (conversationId = r44.getConversationId()) == null || (interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ)) == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(conversationId)) == null) {
            return;
        }
        boolean zIsGroupChat = conversationLIZ.isGroupChat();
        int i = Intrinsics.LJI(str4, "shared_feed_like_history") ? 12 : 11;
        QuickMessageService.LIZ.getClass();
        QuickMessageService quickMessageServiceLIZ = C319221Iuy.LIZ();
        if (quickMessageServiceLIZ != null) {
            C319131Iup c319131Iup = new C319131Iup(str);
            String str7 = zIsGroupChat ? "group" : "private";
            EnumC317221Irk.Companion.getClass();
            quickMessageServiceLIZ.LIZ(fragmentManager, new C320671IxJ(c319131Iup, conversationId, str7, null, null, false, null, false, false, str3, C317211Irj.LIZ(str4), EnumC319101Ium.MESSAGE_CELL, 0UJ7.POST, 0UJ5.FIXED_ENTRANCE, EnumC319411IvH.MESSAGE_CELL, zIsGroupChat ? EnumC320521Ix4.GROUP : EnumC320521Ix4.PRIVATE, str3, null, null, null, null, 8127480), r46, new C319911Iw5(r44, zIsGroupChat, c02lm, conversationId, str, str4, str5, str6, i, str3, function1));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJIILIIL(C02LM c02lm, FragmentManager fragmentManager, Conversation conversation, User user, Aweme aweme, String str, String str2, Function1 function1, InterfaceC319321Iv8 interfaceC319321Iv8, boolean z, EnumC319451IvL enumC319451IvL, QuickDMEventParam quickDMEventParam, 0AJZ r52, String str3, String str4, String str5, boolean z2) {
        EnumC319411IvH enumC319411IvH = EnumC319411IvH.LIKE_VIDEO;
        if (!Intrinsics.LJI(str4, enumC319411IvH.getEtString())) {
            enumC319411IvH = EnumC319411IvH.VIDEO_PLAY_FINISH;
            if (!Intrinsics.LJI(str4, enumC319411IvH.getEtString())) {
                enumC319411IvH = EnumC319411IvH.AUTO;
            }
        }
        QuickMessageService.LIZ.getClass();
        QuickMessageService quickMessageServiceLIZ = C319221Iuy.LIZ();
        if (quickMessageServiceLIZ != null) {
            String strLIZIZ = 08uM.LIZIZ(user);
            if (strLIZIZ == null && (strLIZIZ = user.getNickname()) == null) {
                strLIZIZ = "";
            }
            C319131Iup c319131Iup = new C319131Iup(strLIZIZ);
            String conversationId = conversation.getConversationId();
            String str6 = conversation.isGroupChat() ? "group" : "private";
            String aid = aweme.getAid();
            EnumC317221Irk.Companion.getClass();
            EnumC317221Irk enumC317221IrkLIZ = C317211Irj.LIZ(str);
            EnumC319101Ium enumC319101Ium = 080l.LJJIJIL(aweme) ? EnumC319101Ium.CLICK_STORY_BOTTOM_INPUT_BOX : EnumC319101Ium.CLICK_VIDEO_BOTTOM_INPUT_BOX;
            0UJ7 r18 = LIZIZ(aweme, null, "");
            0UJ5 r19 = LIZJ(enumC319451IvL, false, aweme, str5, null);
            EnumC320521Ix4 enumC320521Ix4 = conversation.isGroupChat() ? EnumC320521Ix4.GROUP : EnumC320521Ix4.PRIVATE;
            String aid2 = aweme.getAid();
            quickMessageServiceLIZ.LIZ(fragmentManager, new C320671IxJ(c319131Iup, conversationId, str6, null, null, false, null, false, false, aid, enumC317221IrkLIZ, enumC319101Ium, r18, r19, enumC319411IvH, enumC320521Ix4, aid2 != null ? aid2 : "", null, null, null, null, 8127480), r52, new C319921Iw6(conversation, c02lm, str, aweme, z, enumC319451IvL, str2, str3, interfaceC319321Iv8, z2, function1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams LJIILJJIL(com.bytedance.router.RouteIntent r11) {
        /*
            Method dump skipped, instructions count: 807
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.impl.IMChatService.LJIILJJIL(com.bytedance.router.RouteIntent):com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams");
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final Fragment LJIILL(EnterChatParams enterChatParams) {
        DurationPerfMon.LIZ.LIZ(new 0LoA("chatroom_navigation"), false);
        ChatRootFragment chatRootFragment = new ChatRootFragment();
        Bundle bundle = new Bundle();
        C128000fM.LJJIJL(bundle, "key_enter_chat_params", enterChatParams);
        chatRootFragment.setArguments(bundle);
        String str = enterChatParams.isFullScreen() ? "chat_room" : "quick_chat_sheet";
        IIMChatPerfLogger.LIZ.getClass();
        IIMChatPerfLogger iIMChatPerfLoggerLIZ = 0A2L.LIZ();
        if (iIMChatPerfLoggerLIZ != null) {
            iIMChatPerfLoggerLIZ.LJIIL(str);
        }
        return chatRootFragment;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJIILLIIL(Context context, String str, String str2, boolean z) {
        if (str.length() > 0) {
            IBlockSystemMsgManager.LIZ.getClass();
            IBlockSystemMsgManager iBlockSystemMsgManager = (IBlockSystemMsgManager) 0vcD.LIZIZ.getValue();
            if (iBlockSystemMsgManager != null) {
                iBlockSystemMsgManager.LIZ(context, str, z);
                return;
            }
            return;
        }
        if (str2.length() > 0) {
            12tY r0 = this.LIZIZ;
            if (r0 == null) {
                synchronized (this) {
                    r0 = this.LIZIZ;
                    if (r0 == null) {
                        r0 = (12tY) 03E5.LLLLZLLLI();
                        this.LIZIZ = r0;
                    }
                }
            }
            r0.block(str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJIIZILJ() {
        if (0J8a.LIZ()) {
            IGlobalActionExecutor.LJJJI.getClass();
            IGlobalActionExecutor iGlobalActionExecutor = (IGlobalActionExecutor) 0FI1.LIZIZ.getValue();
            if (iGlobalActionExecutor != null) {
                iGlobalActionExecutor.LIZLLL();
            }
        }
        CanvasTaskLifecycleService.LIZ.getClass();
        CanvasTaskLifecycleService canvasTaskLifecycleService = 0FWR.LIZ;
        if (0HLH.LIZ()) {
            1CGH.LIZ();
            0FWR.LIZIZ.LJIIIIZZ(2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.00H0] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.00H0] */
    /* JADX WARN: Type inference failed for: r1v2, types: [androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r1v3, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedQuickDMFragment] */
    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final InterfaceC313941ImS LJIJ(View view, FragmentManager fragmentManager, Bundle bundle, Aweme aweme, C313861ImK c313861ImK) {
        DetailFeedQuickDMFragment detailFeedQuickDMFragment;
        DetailFeedQuickDMFragment detailFeedQuickDMFragment2 = null;
        detailFeedQuickDMFragment2 = null;
        if (aweme == null) {
            return null;
        }
        String str = DetailFeedQuickDMFragment._pnsPageId;
        if (view != null && fragmentManager != null) {
            View viewFindViewById = view.findViewById(2131376612);
            ?? LJJJLIIL = fragmentManager.LJJJLIIL("quick_dm_fragment_tag");
            if (LJJJLIIL == 0) {
                if (viewFindViewById == null) {
                }
                ?? detailFeedQuickDMFragment3 = new DetailFeedQuickDMFragment();
                detailFeedQuickDMFragment3.setArguments(bundle);
                ?? LJIIJ = fragmentManager.LJIIJ();
                LJIIJ.LIZJ(2131376612, detailFeedQuickDMFragment3, "quick_dm_fragment_tag");
                LJIIJ.LJIIJJI();
                detailFeedQuickDMFragment = detailFeedQuickDMFragment3;
                detailFeedQuickDMFragment.LLJJL = c313861ImK;
                detailFeedQuickDMFragment.LJLILLLLZI(aweme);
                detailFeedQuickDMFragment2 = detailFeedQuickDMFragment;
            } else if (viewFindViewById != null) {
                C128000fM.LJLLILLLL(0, viewFindViewById);
                DetailFeedQuickDMFragment detailFeedQuickDMFragment4 = (DetailFeedQuickDMFragment) LJJJLIIL;
                detailFeedQuickDMFragment = detailFeedQuickDMFragment4;
                detailFeedQuickDMFragment2 = detailFeedQuickDMFragment4;
                if (detailFeedQuickDMFragment4 != null) {
                    detailFeedQuickDMFragment.LLJJL = c313861ImK;
                    detailFeedQuickDMFragment.LJLILLLLZI(aweme);
                    detailFeedQuickDMFragment2 = detailFeedQuickDMFragment;
                }
            } else {
                ?? LJIIJ2 = fragmentManager.LJIIJ();
                LJIIJ2.LJIJ(LJJJLIIL);
                LJIIJ2.LJIIJJI();
            }
            LinearLayout linearLayout = new LinearLayout(view.getContext());
            linearLayout.setId(2131376612);
            ((ViewGroup) view).addView(linearLayout);
            ?? detailFeedQuickDMFragment32 = new DetailFeedQuickDMFragment();
            detailFeedQuickDMFragment32.setArguments(bundle);
            ?? LJIIJ3 = fragmentManager.LJIIJ();
            LJIIJ3.LIZJ(2131376612, detailFeedQuickDMFragment32, "quick_dm_fragment_tag");
            LJIIJ3.LJIIJJI();
            detailFeedQuickDMFragment = detailFeedQuickDMFragment32;
            detailFeedQuickDMFragment.LLJJL = c313861ImK;
            detailFeedQuickDMFragment.LJLILLLLZI(aweme);
            detailFeedQuickDMFragment2 = detailFeedQuickDMFragment;
        }
        return detailFeedQuickDMFragment2;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final boolean LJIJI(String str) {
        Conversation conversationLIZ;
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
        return (interfaceC83040BqmLIZIZ == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(0GN6.LIZIZ.LJIILJJIL(str))) == null || conversationLIZ.getLastShowMessage() == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJIJJ() {
        C02LM c02lm;
        if (((Number) C1F5M.LIZ.getValue()).intValue() == 1) {
            04Oa r0 = 03C4.LIZIZ();
            Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
            if (!(activityLIZIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZIZ) == null) {
                return;
            }
            07e7.LJ(new 0mi4(c02lm));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJIJJLI(Map map, 0YWU r8) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0CPF c0cpfLIZ = 0HS4.LIZ(C0CPF.LIZ);
        if (c0cpfLIZ != null) {
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
            List<0Eoa> listLJJIFFI = c0cpfLIZ.LJJIFFI(03SI.LLIIL(linkedHashMap2.keySet()));
            if (listLJJIFFI != null) {
                LIZJ.getClass();
                LJJIJLIJ(listLJJIFFI, linkedHashMap);
                if (linkedHashMap.size() == map.size()) {
                    r8.invoke(linkedHashMap);
                    return;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap2.entrySet()) {
                    if (!linkedHashMap.containsKey(entry.getKey())) {
                        linkedHashMap3.put(entry.getKey(), entry.getValue());
                    }
                }
                C0CPF c0cpfLIZ2 = 0HS4.LIZ(C0CPF.LIZ);
                if (c0cpfLIZ2 != null) {
                    c0cpfLIZ2.LJJIL(linkedHashMap3, new 0mds(linkedHashMap, r8));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final boolean LJIL(Activity activity, Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer numLJIIJJI;
        Long lLJIILIIL;
        C0Bq7 c0Bq7LIZ;
        Long lLJIILIIL2;
        IIMChatPerfLogger.LIZ.getClass();
        IIMChatPerfLogger iIMChatPerfLoggerLIZ = 0A2L.LIZ();
        if (iIMChatPerfLoggerLIZ != null) {
            iIMChatPerfLoggerLIZ.LJIIIZ(System.currentTimeMillis());
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "conv_id");
        if ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() > 0) || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "conversation_id")) != null) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inbox_type");
            int iIntValue = ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || (numLJIIJJI = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) == null) && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "chat_type")) == null || (numLJIIJJI = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null)) ? 0 : numLJIIJJI.intValue();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "msg_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null && (lLJIILIIL = C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) != null) {
                long jLongValue = lLJIILIIL.longValue();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "conv_short_id");
                long jLongValue2 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 == null || (lLJIILIIL2 = C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)) == null) ? 0L : lLJIILIIL2.longValue();
                0tio r3 = 0tio.LIZ;
                0G6t.LIZ(r3);
                if (r3.getConfig() != null) {
                    04WB.LIZIZ.LIZ(r3.getScene());
                }
                if (!0IHi.LIZJ && (c0Bq7LIZ = C82940Bqc.LIZ()) != null) {
                    ((C0Bq9) c0Bq7LIZ).LJIJJLI(0J1G.LAUNCH_FROM_OUT_PUSH);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("handleOuterPushHandleUri imsdk isLogin ");
                C0Bq7 c0Bq7LIZ2 = C82940Bqc.LIZ();
                sbLIZ.append(c0Bq7LIZ2 != null ? Boolean.valueOf(((C0Bq9) c0Bq7LIZ2).LJIJ()) : null);
                C753602y4.LIZIZ(sbLIZ);
                C0Bq7 c0Bq7LIZ3 = C82940Bqc.LIZ();
                if (c0Bq7LIZ3 != null) {
                    ((C0Bq9) c0Bq7LIZ3).LIZ(0J1G.LAUNCH_FROM_OUT_PUSH, new 1ZI4<>(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, jLongValue2, jLongValue, iIntValue));
                }
            }
        }
        if (!03SI.LJJJJJL(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method"), LJI)) {
            return false;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, uri.toString());
        smartRouteBuildRoute.withParam("enter_from", "outer_push");
        smartRouteBuildRoute.open();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJJ(String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, String str8, Map<String, String> map) {
        String str9 = str6;
        if (str3.length() == 0 || str5.length() == 0) {
            return;
        }
        String strLIZLLL = 0FuK.LIZLLL(str3);
        if (strLIZLLL.length() <= 0 || 1 == 0) {
            return;
        }
        0GBl r1 = 0GBl.LIZ;
        String string = c0.LJLJJI(str5).toString();
        r1.getClass();
        Pair pairLJIIIZ = 0GBl.LJIIIZ(string);
        TextContent textContentObtain = TextContent.Companion.obtain(((CharSequence) pairLJIIIZ.getFirst()).toString(), (Aweme) null, (List) pairLJIIIZ.getSecond(), (BaseContent.ReferenceSceneType) null, new FeatureAttachmentContent(14, str, C752902xx.LJIILIIL(str2), (Long) null, new BaseText(str4, (String) null, (String) null), (BaseUser) null, (BaseText) null), (BaseHeader) null);
        if (str9.length() == 0) {
            str9 = "thought_like_list_panel";
        }
        String str10 = str7.length() != 0 ? str7 : "thought_like_list_panel";
        Map mapLJFF = 0wEl.LJFF((0Eoa) null, str10, (SessionInfo) null, (0wEq) null, (String) null);
        mapLJFF.put("enter_from", str9);
        mapLJFF.put("enter_method", str10);
        if (str8.length() > 0) {
            mapLJFF.put("enter_position", str8);
        }
        mapLJFF.putAll(map);
        0vMy r12 = 0KUH.LIZ(0KUG.LIZ);
        r12.LIZIZ(strLIZLLL);
        r12.LJFF(textContentObtain);
        r12.LJIIZILJ(mapLJFF);
        r12.LJIIL(z ? "thought_reaction" : "");
        r12.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJJI(C02LM c02lm, String str, String str2, String str3) {
        IMGroupChatApi.LIZ.getClass();
        ((0utN) 0EvK.LJ.getValue()).LJFF(c02lm, str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final boolean LJJIFFI(EnterChatParams enterChatParams, 0mYt r11) throws 1TGB {
        IIMChatPerfLogger iIMChatPerfLoggerLIZ;
        String uid;
        ChatBotFeature chatBotFeature;
        Context context = enterChatParams.getContext();
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        C02LM c02lm = activityLIZ instanceof C02LM ? (C02LM) activityLIZ : null;
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, "aweme://user/profile/");
            IMUser imUser = enterChatParams.getImUser();
            smartRouteBuildRoute.withParam("uid", imUser != null ? imUser.getUid() : null);
            smartRouteBuildRoute.withParam("enter_from", enterChatParams.getEnterFromForMob());
            smartRouteBuildRoute.open();
            return false;
        }
        0LrH.LIZ.getClass();
        if (((Boolean) 0LrH.LIZIZ.getValue()).booleanValue()) {
            0M4X r7 = ChatBotFeature.LIZ;
            r7.getClass();
            08CR r6 = 0M4X.LIZJ;
            02zm[] r5 = 0M4X.LIZIZ;
            ChatBotFeature chatBotFeature2 = (ChatBotFeature) r6.getValue(r7, r5[0]);
            if (chatBotFeature2 != null) {
                IMUser imUser2 = enterChatParams.getImUser();
                if (chatBotFeature2.LIZ(imUser2 != null ? imUser2.getUid() : null)) {
                    if (c02lm != null && (chatBotFeature = (ChatBotFeature) r6.getValue(r7, r5[0])) != null) {
                        chatBotFeature.LIZIZ(c02lm, enterChatParams.getEnterFromForMob());
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Please ensure that VP is not launched via this route; the error source is ");
                    sbLIZ.append(enterChatParams.getEnterFromForMob());
                    sbLIZ.append(". ");
                    03yQ.LJ(new RuntimeException(C753602y4.LIZIZ(sbLIZ)));
                    return false;
                }
            }
        }
        if ((enterChatParams.isNewGroupChat() || enterChatParams.getInviteeGroupStatus() != 0) && IIMChatPerfLogger.LIZ != null && (iIMChatPerfLoggerLIZ = 0A2L.LIZ()) != null) {
            iIMChatPerfLoggerLIZ.LJIIJ();
        }
        if ("live".equals(enterChatParams.getEnterFromForMob())) {
            IIMChatPerfLogger.LIZ.getClass();
            IIMChatPerfLogger iIMChatPerfLoggerLIZ2 = 0A2L.LIZ();
            if (iIMChatPerfLoggerLIZ2 != null) {
                iIMChatPerfLoggerLIZ2.LJII();
            }
        }
        if (!enterChatParams.isQuickChat()) {
            0G7O r52 = 0G7O.LIZ;
            if (r52.getConfig() != null) {
                04WB.LIZIZ.LIZ(r52.getScene());
            }
        }
        0HJa r53 = 0HJX.LIZ();
        r53.LJIIIIZZ = ((Number) r53.LIZJ.invoke()).longValue();
        r53.LIZLLL.start();
        if (r53.LIZ.LJI) {
            040A.LIZLLL(r53.LJFF, (CoroutineContext) null, (040F) null, new 0Lqu(r53, (03z4) null), 3);
        }
        String sessionId = enterChatParams.getSessionId();
        if (sessionId != null && (!c0.LJJJJJ(sessionId))) {
            IChatroomWallpaperRepository.LIZ.getClass();
            IChatroomWallpaperRepository iChatroomWallpaperRepositoryLIZ = 0M5n.LIZ();
            if (iChatroomWallpaperRepositoryLIZ != null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0LCx(iChatroomWallpaperRepositoryLIZ, sessionId, (03z4) null), 3);
            }
        }
        IMChatFunnelAnalytics iMChatFunnelAnalytics = IMChatFunnelAnalytics.LIZIZ;
        09UP.LJI.getClass();
        09tN r72 = 09UP.LJ();
        if (IMChatFunnelAnalytics.LIZJ) {
            ArrayMap arrayMap = new ArrayMap();
            arrayMap.put("stage", "start");
            r72.sendEvent("im_enter_chat_funnel", arrayMap);
        }
        0Kyh.LIZ(enterChatParams);
        if (0FjU.LIZ() && enterChatParams.getChatType() != 3) {
            0LoJ.LIZ.LIZIZ(enterChatParams.getSessionId());
        }
        IMUser imUser3 = enterChatParams.getImUser();
        if (imUser3 == null || (uid = imUser3.getUid()) == null) {
            IMContact imContact = enterChatParams.getImContact();
            uid = imContact != null ? imContact.getUid() : null;
        }
        if (03Eu.LIZ(uid)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0LCy(uid, (03z4) null), 3);
        }
        InterfaceC121390Pyf interfaceC121390PyfLIZLLL = VibeService.LIZLLL();
        if (interfaceC121390PyfLIZLLL != null) {
            String sessionId2 = enterChatParams.getSessionId();
            if (uid == null) {
                uid = "";
            }
            interfaceC121390PyfLIZLLL.LJIIIZ(sessionId2, uid);
        }
        03uH r54 = 03uH.LIZIZ;
        if (r54.getState() == 03v8.CONNECTION_UNKNOWN) {
            if (0N2b.LIZ() && Intrinsics.LJI(enterChatParams.getEnterFromForMob(), "outer_push")) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0max((03z4) null), 3);
            } else {
                r54.LJIIJ("dm_chat_room");
            }
        }
        if (c02lm == null || !enterChatParams.isQuickChat()) {
            IIMChatPerfLogger.LIZ.getClass();
            IIMChatPerfLogger iIMChatPerfLoggerLIZ3 = 0A2L.LIZ();
            if (iIMChatPerfLoggerLIZ3 != null) {
                iIMChatPerfLoggerLIZ3.LJIIL("chat_room");
            }
            LJJIII(enterChatParams);
            return true;
        }
        IIMChatPerfLogger.LIZ.getClass();
        IIMChatPerfLogger iIMChatPerfLoggerLIZ4 = 0A2L.LIZ();
        if (iIMChatPerfLoggerLIZ4 != null) {
            iIMChatPerfLoggerLIZ4.LJIIL("quick_chat_sheet");
        }
        IQuickChatRoomSheetFactory.LIZ.getClass();
        IQuickChatRoomSheetFactory iQuickChatRoomSheetFactoryLIZ = 0vXT.LIZ();
        if (iQuickChatRoomSheetFactoryLIZ != null) {
            iQuickChatRoomSheetFactoryLIZ.LIZLLL(c02lm, enterChatParams, r11);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJJII(Context context, Bundle bundle, boolean z, Integer num) {
        if (z) {
            IQuickChatRoomSheetFactory.LIZ.getClass();
            IQuickChatRoomSheetFactory iQuickChatRoomSheetFactoryLIZ = 0vXT.LIZ();
            if (iQuickChatRoomSheetFactoryLIZ != null) {
                iQuickChatRoomSheetFactoryLIZ.LIZ();
            }
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        C88410BzR.LIZ().LJI().LIZ(System.currentTimeMillis());
        if (bundle != null) {
            if (!bundle.containsKey("message_cnt")) {
                bundle.putInt("message_cnt", C0BoG.LJIIJ(99));
            }
            bundle.putBoolean("need_clear_all_inbox_tab_count", false);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//chat/center");
        if (bundle != null) {
            smartRouteBuildRoute.withParam(bundle);
        }
        if (num != null) {
            smartRouteBuildRoute.addFlags(num.intValue());
        }
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0147, code lost:
    
        if (r8 == null) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0149, code lost:
    
        r13.LIZ();
        r10 = r10 + 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0201 A[PHI: r14
  0x0201: PHI (r14v4 boolean) = (r14v7 boolean), (r14v6 boolean), (r14v6 boolean) binds: [B:83:0x01c5, B:90:0x01f5, B:92:0x01fb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r6v3, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.SelectChatMsgRootFragment] */
    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIII(com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams r29) throws X.1TGB {
        /*
            Method dump skipped, instructions count: 862
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.impl.IMChatService.LJJIII(com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams):boolean");
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJJIIJ(C02LM c02lm, FragmentManager fragmentManager, User user, Aweme aweme, String str, String str2, Function2 function2, InterfaceC319321Iv8 interfaceC319321Iv8, EnumC319451IvL enumC319451IvL, QuickDMEventParam quickDMEventParam, 0AJZ r48, 0Xlv r49, String str3, String str4, C1J0W c1j0w, AttachmentTypeComponent attachmentTypeComponent, 0VMl r54) {
        QuickMessageService.LIZ.getClass();
        QuickMessageService quickMessageServiceLIZ = C319221Iuy.LIZ();
        if (quickMessageServiceLIZ != null) {
            String strLIZIZ = 08uM.LIZIZ(user);
            if (strLIZIZ == null && (strLIZIZ = user.getNickname()) == null) {
                strLIZIZ = "";
            }
            C319131Iup c319131Iup = new C319131Iup(strLIZIZ);
            String strLJJIJIL = LJJIJIL(user.getUid());
            String aid = aweme.getAid();
            EnumC317221Irk.Companion.getClass();
            EnumC317221Irk enumC317221IrkLIZ = C317211Irj.LIZ(str);
            EnumC319101Ium enumC319101Ium = EnumC319101Ium.CLICK_REPOST_PANEL_DM_BTN;
            0UJ7 r16 = 0UJ7.REPOST;
            0UJ5 r17 = 0UJ5.FIXED_ENTRANCE;
            EnumC319411IvH enumC319411IvH = EnumC319411IvH.MESSAGE_BTN;
            EnumC320521Ix4 enumC320521Ix4 = EnumC320521Ix4.PRIVATE;
            String aid2 = aweme.getAid();
            quickMessageServiceLIZ.LIZ(fragmentManager, new C320671IxJ(c319131Iup, strLJJIJIL, "private", str4, null, false, null, false, false, aid, enumC317221IrkLIZ, enumC319101Ium, r16, r17, enumC319411IvH, enumC320521Ix4, aid2 != null ? aid2 : "", null, null, null, null, 8127472), r48, new C319871Iw1(r49, user, c02lm, str, enumC319451IvL, aweme, attachmentTypeComponent, str2, str3, r54, function2, interfaceC319321Iv8));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJJIIJZLJL(Context context, Long l, String str) throws 1TGB {
        Conversation conversationLIZ;
        IMUser iMUserLJIIJJI;
        C0D4N c0d4nLIZIZ;
        if (l != null) {
            l.longValue();
            InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
            if (interfaceC83040BqmLIZIZ == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(str)) == null) {
                return;
            }
            if (conversationLIZ.isGroupChat()) {
                EnterChatParams enterChatParams = new EnterChatParams(context, 3, conversationLIZ.getConversationId());
                enterChatParams.setEnterFromForMob("dm_search_page");
                enterChatParams.setEnterMethodForMob("click_dm_search_cell");
                enterChatParams.setStickyTop(conversationLIZ.isStickTop());
                enterChatParams.setUnreadCount((int) conversationLIZ.getUnreadCount());
                enterChatParams.setInboxSearchTabName("detail_media_grid");
                enterChatParams.setSearchTargetIndex(l);
                enterChatParams.setImSearchNeedBounce(Boolean.TRUE);
                LJJIFFI(enterChatParams, null);
                return;
            }
            long jLJI = 0FuK.LJI(str);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) == null) {
                iMUserLJIIJJI = null;
            } else {
                String strValueOf = String.valueOf(jLJI);
                IIMContactUtilService.LIZ.getClass();
                IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                iMUserLJIIJJI = c0d4nLIZIZ.LJIIJJI(strValueOf, iIMContactUtilServiceLIZ != null ? iIMContactUtilServiceLIZ.LJI(str) : null, "im_chat_detail");
            }
            EnterChatParams enterChatParams2 = new EnterChatParams(context, iMUserLJIIJJI);
            enterChatParams2.setEnterFromForMob("dm_search_page");
            enterChatParams2.setEnterMethodForMob("click_dm_search_cell");
            enterChatParams2.setStickyTop(conversationLIZ.isStickTop());
            enterChatParams2.setUnreadCount((int) conversationLIZ.getUnreadCount());
            enterChatParams2.setSearchTargetIndex(l);
            enterChatParams2.setInboxSearchTabName("detail_media_grid");
            enterChatParams2.setImSearchNeedBounce(Boolean.TRUE);
            enterChatParams2.setChatType(0Hqa.LIZ(conversationLIZ) ? 1 : 0);
            LJJIFFI(enterChatParams2, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final IInterceptor LJJIIZ() {
        return (DmRouterInterceptor) LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final IRemindUsersViewHelper LJJIIZI() {
        IRemindUsersViewHelper.LIZ.getClass();
        IRemindUsersViewHelper iRemindUsersViewHelperLIZ = 0M4Q.LIZ();
        if (iRemindUsersViewHelperLIZ != null) {
            return iRemindUsersViewHelperLIZ;
        }
        throw new IllegalArgumentException("cannot find IRemindUsersViewHelper");
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJJIJ() {
        04WB r2 = 04WB.LIZIZ;
        Set setLIZJ = r2.LIZJ();
        0G7O.LIZ.getClass();
        if (setLIZJ.contains(04UH.BIZ_DM_CHAT_ROOM)) {
            return;
        }
        0tio r1 = 0tio.LIZ;
        0G6t.LIZ(r1);
        if (r1.getConfig() != null) {
            r2.LIZ(r1.getScene());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /* JADX WARN: Type inference failed for: r2v3, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment] */
    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.fragment.app.Fragment LJJIJIIJI(android.view.View r8, androidx.fragment.app.FragmentManager r9, android.os.Bundle r10, java.lang.String r11, X.C1IVR r12, java.lang.String r13) {
        /*
            r7 = this;
            java.lang.String r0 = com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment._pnsPageId
            r2 = 0
            if (r8 == 0) goto L3c
            if (r9 == 0) goto L3c
            r4 = 2131376612(0x7f0a39e4, float:1.8373405E38)
            android.view.View r5 = r8.findViewById(r4)
            java.lang.String r3 = "reply_fragment_tag"
            androidx.fragment.app.Fragment r2 = r9.LJJJLIIL(r3)
            r1 = 0
            if (r2 == 0) goto L3d
            if (r10 == 0) goto L2e
            java.lang.String r0 = "from_repost_feed"
            boolean r6 = r10.getBoolean(r0)
            r0 = 1
            if (r6 != r0) goto L2e
            boolean r0 = r2 instanceof X.InterfaceC314001ImY
            if (r0 == 0) goto L2e
            r0 = r2
            X.1ImY r0 = (X.InterfaceC314001ImY) r0
            if (r0 == 0) goto L2e
            r0.yI(r13)
        L2e:
            if (r5 == 0) goto L40
            X.C128000fM.LJLLILLLL(r1, r5)
            com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment r2 = (com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment) r2
            if (r2 == 0) goto L3c
        L37:
            r2.LLLIL = r12
            r2.Yr(r11)
        L3c:
            return r2
        L3d:
            if (r5 != 0) goto L5b
            goto L4a
        L40:
            X.00H0 r0 = r9.LJIIJ()
            r0.LJIJ(r2)
            r0.LJIIJJI()
        L4a:
            android.widget.LinearLayout r5 = new android.widget.LinearLayout
            android.content.Context r0 = r8.getContext()
            r5.<init>(r0)
            r5.setId(r4)
            android.view.ViewGroup r8 = (android.view.ViewGroup) r8
            r8.addView(r5)
        L5b:
            com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment r2 = new com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment
            r2.<init>()
            if (r13 == 0) goto L64
            r2.LLLLIIL = r13
        L64:
            if (r10 == 0) goto L69
            r2.setArguments(r10)
        L69:
            X.00H0 r0 = r9.LJIIJ()
            r0.LIZJ(r4, r2, r3)
            r0.LJIIJJI()
            X.C128000fM.LJLLILLLL(r1, r5)
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.service.impl.IMChatService.LJJIJIIJI(android.view.View, androidx.fragment.app.FragmentManager, android.os.Bundle, java.lang.String, X.1IVR, java.lang.String):androidx.fragment.app.Fragment");
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJJIJIIJIL(C02LM c02lm, FragmentManager fragmentManager, User user, Aweme aweme, String str, String str2, Function1 function1, InterfaceC319321Iv8 interfaceC319321Iv8, boolean z, boolean z2, EnumC319451IvL enumC319451IvL, String str3, String str4, String str5, String str6, QuickDMEventParam quickDMEventParam, 0AJZ r63, 0Xlv r64, String str7, String str8, 0VMl r67, boolean z3, Function1 function12, Function0 function0, boolean z4) {
        InterfaceC319281Iv4 c319131Iup;
        C319011Iud c319011Iud = new C319011Iud();
        EnumC319411IvH enumC319411IvH = EnumC319411IvH.LIKE_VIDEO;
        if (!Intrinsics.LJI(str5, enumC319411IvH.getEtString())) {
            enumC319411IvH = EnumC319411IvH.VIDEO_PLAY_FINISH;
            if (!Intrinsics.LJI(str5, enumC319411IvH.getEtString())) {
                enumC319411IvH = EnumC319411IvH.AUTO;
            }
        }
        0UJ5 r21 = LIZJ(enumC319451IvL, z2, aweme, str6, r64);
        QuickMessageService.LIZ.getClass();
        QuickMessageService quickMessageServiceLIZ = C319221Iuy.LIZ();
        if (quickMessageServiceLIZ != null) {
            if (str3 != null) {
                c319131Iup = new C319121Iuo(str3);
            } else {
                String strLIZIZ = 08uM.LIZIZ(user);
                if (strLIZIZ == null && (strLIZIZ = user.getNickname()) == null) {
                    strLIZIZ = "";
                }
                c319131Iup = new C319131Iup(strLIZIZ);
            }
            String strLJJIJIL = LJJIJIL(user.getUid());
            String aid = aweme.getAid();
            EnumC317221Irk.Companion.getClass();
            EnumC317221Irk enumC317221IrkLIZ = C317211Irj.LIZ(str);
            EnumC319101Ium enumC319101Ium = 080l.LJJIJIL(aweme) ? EnumC319101Ium.CLICK_STORY_BOTTOM_INPUT_BOX : EnumC319101Ium.CLICK_VIDEO_BOTTOM_INPUT_BOX;
            0UJ7 r20 = LIZIZ(aweme, r64, str6);
            EnumC320521Ix4 enumC320521Ix4 = EnumC320521Ix4.PRIVATE;
            String aid2 = aweme.getAid();
            quickMessageServiceLIZ.LIZ(fragmentManager, new C320671IxJ(c319131Iup, strLJJIJIL, "private", str8, null, false, null, z4, false, aid, enumC317221IrkLIZ, enumC319101Ium, r20, r21, enumC319411IvH, enumC320521Ix4, aid2 != null ? aid2 : "", null, null, 0a4M.LIZ(str4, str3), c319011Iud, 1835888), r63, new C319881Iw2(r64, user, c02lm, str, z, enumC319451IvL, aweme, str2, str7, r67, c319011Iud, interfaceC319321Iv8, z3, function1, function12, function0));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final String LJJIJIL(String str) {
        return str == null ? "" : 0FuK.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMChatService
    public final void LJJIJL(Context context, Aweme aweme) {
        ((08uC) LJFF.getValue()).LJIL(new 0a7F(context, aweme, "dm", (String) null, (String) null, (List) null, 0, -1, (List) null, false, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, 33537528));
    }
}
