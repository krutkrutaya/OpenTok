package rvo;

import X.031L;
import X.03gQ;
import X.047M;
import X.04Ae;
import X.04Lo;
import X.05AF;
import X.063X;
import X.063x;
import X.063z;
import X.086T;
import X.08Sg;
import X.08fg;
import X.0AG4;
import X.0AM2;
import X.0ANz;
import X.0AP0;
import X.0APy;
import X.0Na5;
import X.0PeX;
import X.0PfK;
import X.0WZk;
import X.0Y9P;
import X.0cxU;
import X.0eQs;
import X.0eRV;
import X.0eTd;
import X.0eVU;
import X.0eVX;
import X.0eiu;
import X.0fUi;
import X.0fhy;
import X.0tVL;
import X.10Pk;
import X.10Q2;
import X.13Qw;
import X.1LZg;
import X.1LvX;
import X.1MVq;
import X.1MVu;
import X.1VCP;
import X.C02LM;
import X.C146700Qyy;
import X.C1ElO;
import X.C1I6N;
import X.C1IMC;
import X.C281931Hbv;
import X.C281991Hc1;
import X.C288231Hm5;
import X.C300151ICr;
import X.C308811IeB;
import X.C308831IeD;
import X.C308841IeE;
import X.C312601IkI;
import X.C316911IrF;
import X.C316921IrG;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.InterfaceC145610QxD;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.auth.SuggestAuthPage;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;
import com.ss.android.ugc.aweme.story.archive2.calendar.StoryArchiveV2DayCell;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListStoryCell;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryHighlightsShareComponent;
import com.ss.android.ugc.aweme.story.inbox.StoryInsertCard;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarSheetFragment;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class Aj0S482S0200000_35_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S482S0200000_35_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        C281991Hc1 c281991Hc1 = (C281991Hc1) aj0S482S0200000_35_I1.l0;
        c281991Hc1.LLJJIJI.LJIILJJIL(c281991Hc1.getBindingAdapter() == null ? 0 : ((C281991Hc1) aj0S482S0200000_35_I1.l0).getAdapterPosition(), (View) aj0S482S0200000_35_I1.l1);
    }

    public static final void LIZ$1(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        String enterFrom = ((SuggestAuthPage) aj0S482S0200000_35_I1.l0).getEnterFrom();
        String enterMethod = ((SuggestAuthPage) aj0S482S0200000_35_I1.l0).getEnterMethod();
        0AM2 r1 = ((SuggestAuthPage) aj0S482S0200000_35_I1.l0).LLJLLIL;
        C1ElO c1ElO = C1ElO.CONTINUE;
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", enterFrom, r3);
        r4.LJI("enter_method", enterMethod, r3);
        r4.LJI("platform", r1 != null ? r1.getString() : null, r3);
        r4.LJI("result", c1ElO != null ? c1ElO.getValue() : null, r3);
        047M.LJIIZILJ("confirm_auth_page", r4.LIZ);
        0AM2 r32 = ((SuggestAuthPage) aj0S482S0200000_35_I1.l0).LLJLLIL;
        Context context = ((031L) aj0S482S0200000_35_I1.l1).getContext();
        String enterFrom2 = ((SuggestAuthPage) aj0S482S0200000_35_I1.l0).getEnterFrom();
        if (enterFrom2 == null) {
            enterFrom2 = "";
        }
        String enterMethod2 = ((SuggestAuthPage) aj0S482S0200000_35_I1.l0).getEnterMethod();
        1LZg.LIZ(r32, context, new 1LvX(enterFrom2, enterMethod2 != null ? enterMethod2 : "", (String) null, (String) null, 28), new C1I6N((SuggestAuthPage) aj0S482S0200000_35_I1.l0));
    }

    public static final void LIZ$10(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        C281931Hbv c281931Hbv = (C281931Hbv) aj0S482S0200000_35_I1.l0;
        c281931Hbv.LL.LJIIIIZZ(c281931Hbv.getBindingAdapter() == null ? 0 : ((C281931Hbv) aj0S482S0200000_35_I1.l0).getAdapterPosition());
        C281931Hbv c281931Hbv2 = (C281931Hbv) aj0S482S0200000_35_I1.l0;
        MusicModel musicModel = c281931Hbv2.LLJJIJI;
        if (musicModel != null) {
            c281931Hbv2.g6(musicModel);
        }
    }

    public static final void LIZ$11(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        View.OnClickListener clickListener = ((C1IMC) aj0S482S0200000_35_I1.l0).getClickListener();
        if (clickListener != null) {
            clickListener.onClick((TuxIconView) aj0S482S0200000_35_I1.l1);
        }
    }

    public static final void LIZ$12(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        AccountUserService accountUserServiceLJIIL;
        03gQ r0;
        ((StoryThoughtAvatarSheetFragment) aj0S482S0200000_35_I1.l0).RY().fb3("click");
        if (((StoryThoughtAvatarSheetFragment) aj0S482S0200000_35_I1.l0).RY().LLLLIILL) {
            ((StoryThoughtAvatarSheetFragment) aj0S482S0200000_35_I1.l0).RY().LLLLIIIILLL.setValue(Boolean.TRUE);
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return;
        }
        String curUserId = accountUserServiceLJIIL.getCurUserId();
        SocialAvatarFastFlowService socialAvatarFastFlowService = (SocialAvatarFastFlowService) ((StoryThoughtAvatarSheetFragment) aj0S482S0200000_35_I1.l0).LLJJJJJIL.getValue();
        0PfK r3 = ((socialAvatarFastFlowService == null || (r0 = socialAvatarFastFlowService.LIZIZ(curUserId)) == null) ? null : r0.getValue()) instanceof 0WZk ? 0PfK.START_REGENERATE : 0PfK.IDLE;
        ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) ((StoryThoughtAvatarSheetFragment) aj0S482S0200000_35_I1.l0).LLJJJJLIIL.getValue();
        if (iSocialAvatarService != null) {
            Context context = ((031L) aj0S482S0200000_35_I1.l1).getContext();
            String str = ((StoryThoughtAvatarSheetFragment) aj0S482S0200000_35_I1.l0).RY().LLJZIJLIL;
            if (str == null) {
                str = "";
            }
            iSocialAvatarService.LJIIIZ(new 0eVU(context, "click_avatar_thought_pop_up_banner", str, (String) null, (Intent) null, (Intent) null, 0, false, false, (0cxU) null, true, (0eVX) null, (0Y9P) null, (0eRV) null, (ClosetRecipeSource) null, (Rect) null, (ClosetHeroCrop) null, (0eTd) null, (0eQs) null, 523000), r3, (Function0) null);
        }
        ((StoryThoughtAvatarSheetFragment) aj0S482S0200000_35_I1.l0).RY().LLLZZIL.setValue(Unit.LIZ);
    }

    public static final void LIZ$13(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        ((StoryThoughtAvatarSheetFragment) aj0S482S0200000_35_I1.l0).RY().bb3("click");
        ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) ((StoryThoughtAvatarSheetFragment) aj0S482S0200000_35_I1.l0).LLJJJJLIIL.getValue();
        if (iSocialAvatarService != null) {
            Context context = ((031L) aj0S482S0200000_35_I1.l1).getContext();
            String str = ((StoryThoughtAvatarSheetFragment) aj0S482S0200000_35_I1.l0).RY().LLJZIJLIL;
            if (str == null) {
                str = "";
            }
            iSocialAvatarService.LJIIIZ(new 0eVU(context, "click_avatar_thought_pop_up_banner", str, (String) null, (Intent) null, (Intent) null, 2, true, false, 0cxU.UNKNOWN, false, (0eVX) null, (0Y9P) null, (0eRV) null, (ClosetRecipeSource) null, (Rect) null, (ClosetHeroCrop) null, (0eTd) null, (0eQs) null, 523264), (0PfK) null, (Function0) null);
        }
    }

    public static final void LIZ$14(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        ((Function1) aj0S482S0200000_35_I1.l0).invoke(((C288231Hm5) aj0S482S0200000_35_I1.l1).LIZ);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, com.bytedance.ies.powerlist.PowerCell, com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell] */
    public static final void LIZ$15(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        Map mapLJII;
        ((CollabFeedInvitedCell) aj0S482S0200000_35_I1.l0).j6("click_head");
        ?? r6 = (CollabFeedInvitedCell) aj0S482S0200000_35_I1.l0;
        User user = ((10Q2) aj0S482S0200000_35_I1.l1).LLJJIJI;
        0eiu r0 = r6.i6().LL;
        if (r0 == null || (mapLJII = r0.LIZIZ) == null) {
            mapLJII = C754102y9.LJII();
        }
        String str = (String) mapLJII.get("enter_from");
        if (str == null) {
            str = "";
        }
        10Q2 item = r6.getItem();
        if (item != null) {
            0AP0 r7 = 0AP0.LIZIZ;
            1MVq r1 = new 1MVq();
            r1.LJJIL(item.LLJJIJIL);
            ((08Sg) r1).LIZLLL = str;
            ((1MVu) r1).LJJLIIIJILLIZJL = "collab";
            r1.LJJLIIJ = user.getUid();
            Object objLIZIZ = r7.LIZIZ(item.LLJJIJIL, r1);
            0ANz.LIZIZ(objLIZIZ, item.LLJJIJIL, (Fragment) null);
            08Sg r72 = (08Sg) objLIZIZ;
            Object obj = mapLJII.get("user_type");
            Map mapLJ = C754002y8.LJ(new Pair("collab_user_type", obj != null ? obj : ""));
            r72.getClass();
            for (Map.Entry entry : mapLJ.entrySet()) {
                r72.LJ((String) entry.getKey(), (String) entry.getValue());
            }
            r72.LJIILJJIL();
        }
        Context context = r6.itemView.getContext();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("aweme://user/profile/");
        sbLIZ.append(user.getUid());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, C753602y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, com.bytedance.ies.powerlist.PowerCell, com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell] */
    public static final void LIZ$16(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        Map mapLJII;
        ?? r8 = (CollabFeedInvitedPendingCell) aj0S482S0200000_35_I1.l0;
        User user = ((10Pk) aj0S482S0200000_35_I1.l1).LL;
        0eiu r0 = r8.g6().LL;
        if (r0 == null || (mapLJII = r0.LIZIZ) == null) {
            mapLJII = C754102y9.LJII();
        }
        String str = (String) mapLJII.get("enter_from");
        if (str == null) {
            str = "";
        }
        10Pk item = r8.getItem();
        if (item != null) {
            0AP0 r2 = 0AP0.LIZIZ;
            1MVq r1 = new 1MVq();
            r1.LJJIL(item.LLJJIJI);
            ((08Sg) r1).LIZLLL = str;
            ((1MVu) r1).LJJLIIIJILLIZJL = "collab";
            r1.LJJLIIJ = user.getUid();
            Object objLIZIZ = r2.LIZIZ(item.LLJJIJI, r1);
            0ANz.LIZIZ(objLIZIZ, item.LLJJIJI, (Fragment) null);
            ((08Sg) objLIZIZ).LJIILJJIL();
        }
        Context context = r8.itemView.getContext();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("aweme://user/profile/");
        sbLIZ.append(user.getUid());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, C753602y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.open();
    }

    public static final void LIZ$17(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        04Lo.LIZ().LJJJJLI().sceneReport("click_music_edit");
        0Na5 r0 = (0Na5) aj0S482S0200000_35_I1.l0;
        r0.LLJJIJI.LIZ(r0.getBindingAdapter() == null ? 0 : ((0Na5) aj0S482S0200000_35_I1.l0).getAdapterPosition(), (View) aj0S482S0200000_35_I1.l1);
    }

    public static final void LIZ$2(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        String str;
        Aweme aweme;
        C316911IrF c316911IrF = (C316911IrF) aj0S482S0200000_35_I1.l0;
        String str2 = c316911IrF.LLJJIJI;
        if (str2 == null || (str = c316911IrF.LLJJIJIIJIL) == null || !c316911IrF.LLJJIJIL || (aweme = (Aweme) ((AssemViewModel) ((StoryArchiveV2DayCell) aj0S482S0200000_35_I1.l1).LL.getValue()).getState().LLJJIJIIJIL.get(str)) == null) {
            return;
        }
        if (!0PeX.LIZ(aweme) || C312601IkI.LIZ()) {
            0fUi.LIZ(((StoryArchiveV2DayCell) aj0S482S0200000_35_I1.l1).itemView.getContext(), (StoryArchiveV2DayCell) aj0S482S0200000_35_I1.l1, 0fhy.CALENDAR, str2, str);
            047M.LJIIZILJ("story_archive_calendar_item_click", new 0AG4().LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$3(rvo.Aj0S482S0200000_35_I1 r8, android.view.View r9) {
        /*
            java.lang.Object r0 = r8.l0
            X.1Mjo r0 = (X.1Mjo) r0
            android.content.Context r0 = r0.getContext()
            X.02LM r6 = X.04Ae.LIZIZ(r0)
            if (r6 == 0) goto L28
            X.0AY3 r4 = X.0AY3.LIZIZ
            java.lang.Object r0 = r8.l0
            X.1Mjo r0 = (X.1Mjo) r0
            X.1MjT r1 = r0.LLLI
            r0 = 0
            if (r1 != 0) goto L1a
            r1 = r0
        L1a:
            java.lang.String r5 = r1.enterFrom
            java.lang.Object r7 = r8.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = (com.ss.android.ugc.aweme.feed.model.Aweme) r7
            if (r7 != 0) goto L29
            java.lang.String r8 = ""
        L24:
            r9 = 0
            r4.LJIIJ(r5, r6, r7, r8, r9)
        L28:
            return
        L29:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r3 = r0.getCurUser()
            com.ss.android.ugc.aweme.feed.model.CollabInfo r0 = r7.getCollabInfo()
            if (r0 == 0) goto L68
            java.util.List r1 = r0.collaborators
            if (r1 == 0) goto L68
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L4c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.CollaboratorInfo r0 = (com.ss.android.ugc.aweme.feed.model.CollaboratorInfo) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.user
            java.lang.String r0 = r0.getUid()
            r2.add(r0)
            goto L4c
        L62:
            java.util.Set r2 = X.03SI.LLILII(r2)
            if (r2 != 0) goto L6a
        L68:
            X.03D8 r2 = X.03D8.INSTANCE
        L6a:
            java.lang.String r1 = r3.getUid()
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r7)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7b
            java.lang.String r8 = "author"
            goto L24
        L7b:
            boolean r0 = r2.contains(r1)
            if (r0 == 0) goto L84
            java.lang.String r8 = "collaber"
            goto L24
        L84:
            java.lang.String r8 = "user"
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S482S0200000_35_I1.LIZ$3(rvo.Aj0S482S0200000_35_I1, android.view.View):void");
    }

    public static final void LIZ$4(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        String eventType;
        String enterMethodValue;
        String eventType2;
        StoryHighlightCollection storyHighlightCollection;
        String str;
        ShareService shareService = (ShareService) PluggableExtentionKt.pluggableSpi$default(ShareService.class, false, false, false, 14, null);
        if (shareService != null) {
            Aweme aweme = ((VideoItemParams) 08fg.LIZ((StoryHighlightsShareComponent) aj0S482S0200000_35_I1.l0)).getAweme();
            StoryHighlightInfo storyHighlightInfo = aweme.storyHighlightInfo;
            if (storyHighlightInfo != null) {
                storyHighlightInfo.setSharedFromHighlightImmersiveFeed(true);
            }
            C02LM c02lm = (C02LM) aj0S482S0200000_35_I1.l1;
            05AF r0 = (05AF) ((StoryHighlightsShareComponent) aj0S482S0200000_35_I1.l0).LLJLILLLLZIIL.getValue();
            String str2 = "";
            if (r0 == null || (eventType = r0.getEventType()) == null) {
                eventType = "";
            }
            05AF r02 = (05AF) ((StoryHighlightsShareComponent) aj0S482S0200000_35_I1.l0).LLJLILLLLZIIL.getValue();
            if (r02 == null || (enterMethodValue = r02.getEnterMethodValue()) == null) {
                enterMethodValue = "";
            }
            AwemeSharePackage awemeSharePackageLJJIFFI = shareService.LJJIFFI(c02lm, eventType, aweme, enterMethodValue);
            if (awemeSharePackageLJJIFFI != null) {
                05AF r03 = (05AF) ((StoryHighlightsShareComponent) aj0S482S0200000_35_I1.l0).LLJLILLLLZIIL.getValue();
                if (r03 == null || (eventType2 = r03.getEventType()) == null) {
                    eventType2 = "";
                }
                StoryHighlightInfo storyHighlightInfo2 = ((VideoItemParams) 08fg.LIZ((StoryHighlightsShareComponent) aj0S482S0200000_35_I1.l0)).getAweme().storyHighlightInfo;
                if (storyHighlightInfo2 != null && (storyHighlightCollection = storyHighlightInfo2.containerCollectionInfo) != null && (str = storyHighlightCollection.collectionId) != null) {
                    str2 = str;
                }
                0AG4 r2 = new 0AG4();
                r2.LJ("enter_from", eventType2);
                r2.LJ("content_type", "story_highlight");
                r2.LJ("story_highlight_id", str2);
                047M.LJIIZILJ("click_more_button", r2.LIZ);
                IInternalShareApi.LIZ.getClass();
                086T.LIZ().LIZJ().LJJL((C02LM) aj0S482S0200000_35_I1.l1, awemeSharePackageLJJIFFI, (IMContact) null, (Set) null, false, (1VCP) null, false, (C146700Qyy) null, false, true, Boolean.TRUE, false, false, (InterfaceC145610QxD) null, (13Qw) null);
            }
        }
    }

    public static final void LIZ$5(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        Aweme aweme;
        if (!((C316921IrG) aj0S482S0200000_35_I1.l0).LLJJIJIIJIL || (aweme = (Aweme) ((AssemViewModel) ((StoryArchiveV2ListStoryCell) aj0S482S0200000_35_I1.l1).LL.getValue()).getState().LLJJIJIIJIL.get(((C316921IrG) aj0S482S0200000_35_I1.l0).LLJJIJI)) == null) {
            return;
        }
        if (!0PeX.LIZ(aweme) || C312601IkI.LIZ()) {
            Context context = ((StoryArchiveV2ListStoryCell) aj0S482S0200000_35_I1.l1).itemView.getContext();
            StoryArchiveV2ListStoryCell storyArchiveV2ListStoryCell = (StoryArchiveV2ListStoryCell) aj0S482S0200000_35_I1.l1;
            C316921IrG c316921IrG = (C316921IrG) aj0S482S0200000_35_I1.l0;
            0fUi.LIZ(context, storyArchiveV2ListStoryCell, c316921IrG.LLJJIJIL ? 0fhy.THOUGHT : 0fhy.LIST, c316921IrG.LL, c316921IrG.LLJJIJI);
        }
    }

    public static final void LIZ$6(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        C02LM c02lmLIZIZ;
        String str;
        Context context = ((C308841IeE) aj0S482S0200000_35_I1.l0).getContext();
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        StoryInsertCard storyInsertCard = (StoryInsertCard) aj0S482S0200000_35_I1.l1;
        if (storyInsertCard == null || (str = storyInsertCard.enterFrom) == null) {
            str = "";
        }
        0tVL.LIZ(c02lmLIZIZ, "click_publish_card_plus", str);
    }

    public static final void LIZ$7(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        C02LM c02lmLIZIZ;
        String str;
        Context context = ((C308831IeD) aj0S482S0200000_35_I1.l0).getContext();
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        StoryInsertCard storyInsertCard = (StoryInsertCard) aj0S482S0200000_35_I1.l1;
        if (storyInsertCard == null || (str = storyInsertCard.enterFrom) == null) {
            str = "";
        }
        0tVL.LIZ(c02lmLIZIZ, "click_publish_card_plus", str);
    }

    public static final void LIZ$8(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        C02LM c02lmLIZIZ;
        String str;
        Context context = ((C308811IeB) aj0S482S0200000_35_I1.l0).getContext();
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        StoryInsertCard storyInsertCard = (StoryInsertCard) aj0S482S0200000_35_I1.l1;
        if (storyInsertCard == null || (str = storyInsertCard.enterFrom) == null) {
            str = "";
        }
        0tVL.LIZ(c02lmLIZIZ, "click_publish_card_plus", str);
    }

    public static final void LIZ$9(Aj0S482S0200000_35_I1 aj0S482S0200000_35_I1, View view) {
        ((TuxIconView) aj0S482S0200000_35_I1.l0).performHapticFeedback(1);
        if (((C300151ICr) aj0S482S0200000_35_I1.l1).LIZ.LIZ().getUi().LJLJJL()) {
            return;
        }
        ((C300151ICr) aj0S482S0200000_35_I1.l1).LIZ.LIZ().getUi().LJIILJJIL("closet.photobooth.edit.panel");
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                LIZ$17(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
