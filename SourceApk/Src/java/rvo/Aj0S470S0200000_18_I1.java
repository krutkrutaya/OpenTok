package rvo;

import X.00fM;
import X.02y4;
import X.02zm;
import X.030C;
import X.030D;
import X.030F;
import X.031L;
import X.03FD;
import X.03S5;
import X.03Sb;
import X.047M;
import X.04Ae;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.0APy;
import X.0Ker;
import X.0PfK;
import X.0Qs7;
import X.0cxU;
import X.1ZRK;
import X.C0eA8;
import X.C0eEP;
import X.C0eP3;
import X.C0eP9;
import X.C0eQB;
import X.C0eRV;
import X.C0eVU;
import X.C0eZ3;
import X.C0fIA;
import X.C0fO2;
import X.C121760ePo;
import X.C122530eSn;
import X.C124000eYe;
import X.C131830elr;
import X.C131870elv;
import X.C135880esO;
import X.C135890esP;
import X.C146990fOp;
import X.C150920fbY;
import X.C151080fbo;
import X.EnumC160790frT;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.business.bio.cell.ProfileBioMentionCell;
import com.ss.android.ugc.aweme.editpost.BizExpiration;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostPanelListCell;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetEmptySlotCell;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetOutfitCell;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetSceneCell;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import com.ss.android.ugc.aweme.ui.cell.publish.CollabInviteEditCell;
import com.ss.android.ugc.aweme.ui.cell.publish.CollabInviteSelectedCell;
import com.ss.android.ugc.aweme.vm.publish.CollabEditPageContainerViewModel;
import com.ss.android.ugc.profile.business.ur.school.datasource.CampusGroup;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.cell.SchoolGroupsItemCell;
import com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsBannerComponent;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S6000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import xzl.o;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class Aj0S470S0200000_18_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S470S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        HighlightsListItem highlightsListItem = (HighlightsListItem) aj0S470S0200000_18_I1.l0;
        if (((HighlightsListItem.CollectionListItem) highlightsListItem).isSelected) {
            ((C151080fbo) aj0S470S0200000_18_I1.l1).LLJJIJIL.invoke(((HighlightsListItem.CollectionListItem) highlightsListItem).storyHighlightCollection);
        } else {
            ((C151080fbo) aj0S470S0200000_18_I1.l1).LLJJIJIIJIL.invoke(((HighlightsListItem.CollectionListItem) highlightsListItem).storyHighlightCollection);
        }
    }

    public static final void LIZ$1(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ClosetSceneCell closetSceneCell = (ClosetSceneCell) aj0S470S0200000_18_I1.l0;
        if (closetSceneCell.LLJJIJI.LIZIZ) {
            ((RecyclerView.ViewHolder) closetSceneCell).itemView.performHapticFeedback(1);
            AssemVMLazy assemVMLazy = ((ClosetSceneCell) aj0S470S0200000_18_I1.l0).LL;
            02zm<Object>[] r0 = ClosetSceneCell.LLJJIJIIJIL;
            ((ClosetPageViewModel) assemVMLazy.LIZ()).Qa3(new C0eP9(((C0eQB) aj0S470S0200000_18_I1.l1).LL.LIZ));
        }
    }

    public static final void LIZ$10(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ((SchoolGroupsItemCell) aj0S470S0200000_18_I1.l0).h6((CampusGroup) aj0S470S0200000_18_I1.l1, C0fIA.GROUP_NAME);
    }

    public static final void LIZ$11(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ((SchoolGroupsItemCell) aj0S470S0200000_18_I1.l0).h6((CampusGroup) aj0S470S0200000_18_I1.l1, C0fIA.GROUP_HEAD);
    }

    public static final void LIZ$12(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ((SchoolGroupsItemCell) aj0S470S0200000_18_I1.l0).h6((CampusGroup) aj0S470S0200000_18_I1.l1, C0fIA.CELL);
    }

    public static final void LIZ$13(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        RepostPanelListCell repostPanelListCell = (RepostPanelListCell) aj0S470S0200000_18_I1.l0;
        User user = (User) aj0S470S0200000_18_I1.l1;
        repostPanelListCell.getClass();
        if (user != null) {
            ((IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class)).LIZLLL(user);
            Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) repostPanelListCell).itemView.getContext());
            if (activityLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://user/profile/");
                sbLIZ.append(user.getUid());
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZ, 02y4.LIZIZ(sbLIZ));
                smartRouteBuildRoute.withParam("uid", user.getUid());
                smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
                smartRouteBuildRoute.withParam("enter_from", "live_repost_list");
                smartRouteBuildRoute.open();
            }
        }
    }

    public static final void LIZ$14(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ((HeaderStoryHighlightsBannerComponent) aj0S470S0200000_18_I1.l0).LLLIIII.LIZ();
        C150920fbY.LIZJ("personal_homepage", "new_user_prompt", null);
        if (!C0fO2.LIZ()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) aj0S470S0200000_18_I1.l1, "//story/highlights_creation");
            smartRouteBuildRoute.withParam("enter_method", "new_user_prompt");
            smartRouteBuildRoute.open();
        } else {
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute((Context) aj0S470S0200000_18_I1.l1, "//story/highlights_creation");
            smartRouteBuildRoute2.withParam("enter_method", "new_user_prompt");
            smartRouteBuildRoute2.withParam("highlight_suggestion_entry_mode", ((HeaderStoryHighlightsBannerComponent) aj0S470S0200000_18_I1.l0).LLLII == 2 ? 2 : 0);
            smartRouteBuildRoute2.open();
        }
    }

    public static final void LIZ$15(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) throws Resources.NotFoundException {
        Unit unit;
        CollabInviteEditCell collabInviteEditCell = (CollabInviteEditCell) aj0S470S0200000_18_I1.l0;
        if (collabInviteEditCell.LLJJL) {
            CollabEditPageContainerViewModel collabEditPageContainerViewModelG6 = collabInviteEditCell.g6();
            User user = ((C0eA8) aj0S470S0200000_18_I1.l1).LL;
            03S5.LJJIIJ(collabEditPageContainerViewModelG6.LLJJIJI, true, new AwS539S0100000_18_I1(user, 513));
            collabEditPageContainerViewModelG6.setStateImmediate(new AwS539S0100000_18_I1(user, 514));
        } else if (collabInviteEditCell.LLJJJJLIIL == 1) {
            SettingsManager.LIZLLL().getClass();
            int iLJ = SettingsManager.LJ("collab_invite_max", 5);
            String quantityString = 030C.LIZ().getResources().getQuantityString(2131755215, iLJ, Integer.valueOf(iLJ));
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) ((CollabInviteEditCell) aj0S470S0200000_18_I1.l0)).itemView);
            r1.LJIIL(quantityString);
            r1.LJIILIIL();
        } else {
            CollabEditPageContainerViewModel collabEditPageContainerViewModelG62 = collabInviteEditCell.g6();
            User user2 = ((C0eA8) aj0S470S0200000_18_I1.l1).LL;
            ((ArrayList) collabEditPageContainerViewModelG62.LLJJIJI).add(user2);
            collabEditPageContainerViewModelG62.setStateImmediate(new AwS539S0100000_18_I1(user2, 512));
        }
        Map<String, String> map = ((CollabInviteEditCell) aj0S470S0200000_18_I1.l0).g6().LL;
        C146990fOp c146990fOp = C146990fOp.LIZ;
        String str = map.get("previous_page");
        if (str == null) {
            str = "";
        }
        String str2 = ((CollabInviteEditCell) aj0S470S0200000_18_I1.l0).LLJJL ? "choose" : "cancel_choose";
        C0eA8 c0eA8 = (C0eA8) aj0S470S0200000_18_I1.l1;
        String str3 = c0eA8.LLJJIJIIJIL;
        String uid = c0eA8.LL.getUid();
        String str4 = uid != null ? uid : "";
        String str5 = Intrinsics.LJI(((C0eA8) aj0S470S0200000_18_I1.l1).LLJJIJIIJIL, "all_user") ? ((C0eA8) aj0S470S0200000_18_I1.l1).LLJJIJI : null;
        c146990fOp.getClass();
        try {
            C135890esP.LIZ("invite_collab_head_click", new AwS0S6000000_18_I1(str, str2, str3, str4, str5, 1));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        KeyboardUtils.LIZIZ(((RecyclerView.ViewHolder) ((CollabInviteEditCell) aj0S470S0200000_18_I1.l0)).itemView);
    }

    public static final void LIZ$16(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        CollabEditPageContainerViewModel collabEditPageContainerViewModel = (CollabEditPageContainerViewModel) ((CollabInviteSelectedCell) aj0S470S0200000_18_I1.l0).LL.LIZ();
        User user = ((C135880esO) aj0S470S0200000_18_I1.l1).LL;
        03S5.LJJIIJ(collabEditPageContainerViewModel.LLJJIJI, true, new AwS539S0100000_18_I1(user, 513));
        collabEditPageContainerViewModel.setStateImmediate(new AwS539S0100000_18_I1(user, 514));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$17(rvo.Aj0S470S0200000_18_I1 r12, android.view.View r13) {
        /*
            X.02zH r1 = X.C150120faG.LIZIZ
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess r0 = (com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess) r0
            boolean r0 = r0.LIZLLL()
            r3 = 1
            r8 = 0
            if (r0 == 0) goto Lf6
            int r0 = X.C150120faG.LIZ()
            if (r0 != r3) goto Lf6
            r0 = 1
        L17:
            r9 = 3
            r4 = 7
            r2 = 0
            if (r0 == 0) goto Ld3
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r11 = r0.getCurUser()
            X.0PfK r1 = X.C126370ed3.LIZ(r11)
            X.0PfK r0 = X.0PfK.IDLE
            if (r1 != r0) goto Lcb
            X.02zH r0 = X.0Ker.LIZ
            java.lang.Object r0 = r12.l0
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = (com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) r0
            java.lang.String r3 = r0.itemId
            java.lang.String r1 = r11.getUid()
            java.lang.String r7 = ""
            if (r1 != 0) goto L3f
            r1 = r7
        L3f:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r6 = 45
            r0.append(r6)
            r0.append(r1)
            java.lang.String r10 = X.02y4.LIZIZ(r0)
            com.bytedance.keva.Keva r0 = X.0Ker.LJ()
            X.03D8 r5 = X.03D8.INSTANCE
            java.lang.String r3 = "repost_creation_action_menu_set"
            java.util.Set r1 = r0.getStringSet(r3, r5)
            int r0 = r1.size()
            if (r0 >= r9) goto Lcb
            boolean r0 = r1.contains(r10)
            if (r0 != 0) goto Lcb
            java.lang.Object r8 = r12.l1
            com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell r8 = (com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell) r8
            android.view.View r0 = r8.itemView
            android.content.Context r0 = r0.getContext()
            X.02LM r4 = X.04Ae.LIZIZ(r0)
            if (r4 == 0) goto L91
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.ur.socialavatar.ISocialAvatarService> r0 = com.ss.android.ugc.ur.socialavatar.ISocialAvatarService.class
            java.lang.Object r2 = r1.getService(r0)
            com.ss.android.ugc.ur.socialavatar.ISocialAvatarService r2 = (com.ss.android.ugc.ur.socialavatar.ISocialAvatarService) r2
            kotlin.jvm.internal.AwS448S0200000_18_I1 r1 = new kotlin.jvm.internal.AwS448S0200000_18_I1
            r0 = 7
            r1.<init>(r4, r8, r0)
            java.lang.String r0 = "social_avatar_creation_icon"
            r2.LIZJ(r0, r1)
        L91:
            java.lang.Object r0 = r12.l0
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r0 = (com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct) r0
            java.lang.String r1 = r0.itemId
            java.lang.String r0 = r11.getUid()
            if (r0 == 0) goto L9e
            r7 = r0
        L9e:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r6)
            r0.append(r7)
            java.lang.String r2 = X.02y4.LIZIZ(r0)
            com.bytedance.keva.Keva r0 = X.0Ker.LJ()
            java.util.Set r1 = r0.getStringSet(r3, r5)
            r1.add(r2)
            com.bytedance.keva.Keva r0 = X.0Ker.LJ()
            r0.storeStringSet(r3, r1)
        Lc1:
            java.lang.Object r1 = r12.l1
            com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell r1 = (com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell) r1
            java.lang.String r0 = "avatar"
            r1.F6(r0)
            return
        Lcb:
            java.lang.Object r0 = r12.l1
            com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell r0 = (com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell) r0
            com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell.n6(r0, r2, r2, r8, r4)
            goto Lc1
        Ld3:
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess r0 = (com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess) r0
            boolean r0 = r0.LIZLLL()
            if (r0 == 0) goto Lee
            int r1 = X.C150120faG.LIZ()
            r0 = 2
            if (r1 != r0) goto Lee
            java.lang.Object r0 = r12.l1
            com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell r0 = (com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell) r0
            com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell.n6(r0, r2, r2, r3, r9)
            goto Lc1
        Lee:
            java.lang.Object r0 = r12.l1
            com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell r0 = (com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell) r0
            com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell.n6(r0, r2, r2, r8, r4)
            goto Lc1
        Lf6:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S470S0200000_18_I1.LIZ$17(rvo.Aj0S470S0200000_18_I1, android.view.View):void");
    }

    public static final void LIZ$18(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) throws Resources.NotFoundException {
        String string;
        int i;
        Activity activityRequireActivity = ((o) aj0S470S0200000_18_I1.l0).requireActivity();
        Integer num = (Integer) aj0S470S0200000_18_I1.l1;
        int value = 0Qs7.NO_SHOW.getValue();
        if (num == null || num.intValue() != value) {
            int value2 = 0Qs7.GRAYED_OUT_FOR_FREQ_CONTROL.getValue();
            if (num == null || num.intValue() != value2) {
                int value3 = 0Qs7.GRAYED_OUT_FOR_TIME_EXPIRATION.getValue();
                if (num == null || num.intValue() != value3) {
                    string = activityRequireActivity.getResources().getString(2131835625);
                } else {
                    Resources resources = activityRequireActivity.getResources();
                    Object[] objArr = new Object[1];
                    BizExpiration[] editPostBizExPiration = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getEditPostBizExPiration();
                    if (editPostBizExPiration != null) {
                        ArrayList arrayList = new ArrayList();
                        for (BizExpiration bizExpiration : editPostBizExPiration) {
                            if (bizExpiration.bizType <= EnumC160790frT.COVER.getValue()) {
                                arrayList.add(bizExpiration);
                            }
                        }
                        Iterator it2 = arrayList.iterator();
                        if (!it2.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        i = ((BizExpiration) it2.next()).expirationDay;
                        while (it2.hasNext()) {
                            int i2 = ((BizExpiration) it2.next()).expirationDay;
                            if (i < i2) {
                                i = i2;
                            }
                        }
                    } else {
                        i = 0;
                    }
                    objArr[0] = Integer.valueOf(i);
                    string = resources.getString(2131835622, objArr);
                }
            } else {
                string = activityRequireActivity.getResources().getString(2131835623);
            }
        } else {
            string = activityRequireActivity.getResources().getString(2131848073);
        }
        Activity activityRequireActivity2 = ((o) aj0S470S0200000_18_I1.l0).requireActivity();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(string);
        1ZRK.LIZ(activityRequireActivity2, 2021, creativeToastBuilder);
    }

    public static final void LIZ$19(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        if (!((C0eZ3) aj0S470S0200000_18_I1.l0).LJIILLIIL) {
            ((031L) aj0S470S0200000_18_I1.l1).performHapticFeedback(1);
        }
        C0eZ3 c0eZ3 = (C0eZ3) aj0S470S0200000_18_I1.l0;
        if (c0eZ3.LJIILLIIL || !((Boolean) c0eZ3.LIZJ.invoke()).booleanValue()) {
            return;
        }
        C0eZ3 c0eZ32 = (C0eZ3) aj0S470S0200000_18_I1.l0;
        c0eZ32.LJIILLIIL = true;
        c0eZ32.LJIJ = c0eZ32.LJIIZILJ;
        C0eZ3 c0eZ33 = (C0eZ3) aj0S470S0200000_18_I1.l0;
        03FD r1 = c0eZ33.LJIIZILJ;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        c0eZ33.LIZ(r1, false);
    }

    public static final void LIZ$2(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        if (((C124000eYe) aj0S470S0200000_18_I1.l0).LLJJIJIIJIL) {
            ((RecyclerView.ViewHolder) ((ClosetEmptySlotCell) aj0S470S0200000_18_I1.l1)).itemView.performHapticFeedback(1);
            AssemVMLazy assemVMLazy = ((ClosetEmptySlotCell) aj0S470S0200000_18_I1.l1).LL;
            02zm[] r0 = ClosetEmptySlotCell.LLJJIJI;
            ((ClosetPageViewModel) assemVMLazy.LIZ()).Qa3(new C0eP3(((C124000eYe) aj0S470S0200000_18_I1.l0).LL));
        }
    }

    public static final void LIZ$20(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ((FrameLayout) aj0S470S0200000_18_I1.l0).performHapticFeedback(1);
        C0eZ3 c0eZ3 = (C0eZ3) aj0S470S0200000_18_I1.l1;
        if (c0eZ3.LJIILLIIL) {
            return;
        }
        c0eZ3.LIZIZ();
    }

    public static final void LIZ$21(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ((FrameLayout) aj0S470S0200000_18_I1.l0).performHapticFeedback(1);
        ((Function0) aj0S470S0200000_18_I1.l1).invoke();
    }

    public static final void LIZ$22(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ((Function0) aj0S470S0200000_18_I1.l0).invoke();
        TuxPanel tuxPanel = (TuxPanel) aj0S470S0200000_18_I1.l1;
        if (tuxPanel != null) {
            tuxPanel.dismiss();
        }
    }

    public static final void LIZ$23(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        if (((FrameLayout) aj0S470S0200000_18_I1.l0).isEnabled()) {
            ((Function0) aj0S470S0200000_18_I1.l1).invoke();
        }
    }

    public static final void LIZ$24(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ((Function0) aj0S470S0200000_18_I1.l0).invoke();
        TuxPanel tuxPanel = (TuxPanel) aj0S470S0200000_18_I1.l1;
        if (tuxPanel != null) {
            tuxPanel.dismiss();
        }
    }

    public static final void LIZ$3(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ClosetOutfitCell closetOutfitCell = (ClosetOutfitCell) aj0S470S0200000_18_I1.l0;
        if (closetOutfitCell.LLJJIJI.LIZIZ && ((C122530eSn) aj0S470S0200000_18_I1.l1).LLJJJJ) {
            ((RecyclerView.ViewHolder) closetOutfitCell).itemView.performHapticFeedback(1);
            AssemVMLazy assemVMLazy = ((ClosetOutfitCell) aj0S470S0200000_18_I1.l0).LL;
            02zm<Object>[] r0 = ClosetOutfitCell.LLJJIJIIJIL;
            ((ClosetPageViewModel) assemVMLazy.LIZ()).Qa3(new C121760ePo(((C122530eSn) aj0S470S0200000_18_I1.l1).LL));
        }
    }

    public static final void LIZ$4(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ((FrameLayout) aj0S470S0200000_18_I1.l0).performHapticFeedback(1);
        ((View.OnClickListener) aj0S470S0200000_18_I1.l1).onClick((FrameLayout) aj0S470S0200000_18_I1.l0);
    }

    public static final void LIZ$5(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        if (!((C0eEP) aj0S470S0200000_18_I1.l0).LL.LJIIJ) {
            C131830elr.LIZ.getClass();
            C131830elr.LIZLLL();
        }
        ((ProfileBioMentionCell) aj0S470S0200000_18_I1.l1).l6(((C0eEP) aj0S470S0200000_18_I1.l0).LL, "bio_mention");
        ((ProfileBioMentionCell) aj0S470S0200000_18_I1.l1).i6().Ma3(((C0eEP) aj0S470S0200000_18_I1.l0).LL, ((ProfileBioMentionCell) aj0S470S0200000_18_I1.l1).getBindingAdapterPosition(), true, new C131870elv(C131830elr.LIZ));
    }

    public static final void LIZ$6(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ((FrameLayout) aj0S470S0200000_18_I1.l0).performHapticFeedback(1);
        ((Function0) aj0S470S0200000_18_I1.l1).invoke();
    }

    public static final void LIZ$7(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        ((FrameLayout) aj0S470S0200000_18_I1.l0).performHapticFeedback(1);
        ((Function0) aj0S470S0200000_18_I1.l1).invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$8(rvo.Aj0S470S0200000_18_I1 r13, android.view.View r14) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S470S0200000_18_I1.LIZ$8(rvo.Aj0S470S0200000_18_I1, android.view.View):void");
    }

    public static final void LIZ$9(Aj0S470S0200000_18_I1 aj0S470S0200000_18_I1, View view) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", "click", r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        047M.LJIIZILJ("social_avatar_edit_profile_top_banner", r3.LIZ);
        ((MusProfileEditFragment) aj0S470S0200000_18_I1.l0).z00().LJIIIZ(new C0eVU((Context) aj0S470S0200000_18_I1.l1, "click_edit_profile_top_banner", "personal_homepage", null, null, null, 4, false, false, 0cxU.PROMO_EDIT_PROFILE_BANNER, false, null, null, C0eRV.EDIT_PROFILE, null, null, null, null, null, 515512), (0PfK) null, (Function0) null);
        MusProfileEditFragment musProfileEditFragment = (MusProfileEditFragment) aj0S470S0200000_18_I1.l0;
        musProfileEditFragment.getClass();
        int i = 03Sb.LIZ;
        View view2 = musProfileEditFragment.f;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        0Ker.LJ().storeBoolean("edit_profile_banner_clicked", true);
    }

    public final void LIZ(View view) throws Resources.NotFoundException {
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
            case 6:
                LIZ$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
