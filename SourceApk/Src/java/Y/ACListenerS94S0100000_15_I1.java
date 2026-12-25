package Y;

import X.00fM;
import X.02LM;
import X.030D;
import X.030F;
import X.03Sb;
import X.03Tx;
import X.047M;
import X.04Ua;
import X.04aU;
import X.04jJ;
import X.04nN;
import X.050n;
import X.05Kr;
import X.063X;
import X.063x;
import X.06BL;
import X.06FY;
import X.06Q7;
import X.07Dk;
import X.07G7;
import X.07QX;
import X.087p;
import X.09uT;
import X.0BDo;
import X.0BDy;
import X.0GdQ;
import X.0H7a;
import X.0IRU;
import X.0J9T;
import X.0K0K;
import X.0KoN;
import X.0L6q;
import X.0LOE;
import X.0LQX;
import X.0MIK;
import X.0NiA;
import X.0Pfa;
import X.0S9U;
import X.0SAV;
import X.0Sdt;
import X.0TJX;
import X.0rVi;
import X.0rbt;
import X.0re9;
import X.0reA;
import X.0rv3;
import X.0rvh;
import X.0rwd;
import X.0rwh;
import X.0rwu;
import X.0sDZ;
import X.10Sx;
import X.16GU;
import X.1Lzv;
import X.1OsY;
import X.1SE0;
import X.1UT6;
import X.C01310Thx;
import X.C04060Tsm;
import X.C04090Tsp;
import X.C09310UCr;
import X.C09320UCs;
import X.C0TgO;
import X.C0Tx5;
import X.C0U3Z;
import X.C0UKI;
import X.C0UR8;
import X.C0URN;
import X.C18400Ues;
import X.C243320xCu;
import X.C28100UuW;
import X.C30550UyT;
import X.C45980ViG;
import X.C45990ViH;
import X.C94540XeO;
import X.C96740Xhw;
import X.C97640XjO;
import X.C98410Xkd;
import X.C99630Xmb;
import X.C99670Xmf;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAnchorInviteGuestEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorOpenListDialogWithPositionEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.ApplyGuideViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestHideGuideLinkMicEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.OpenMultiGuestModeratorsManageDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestApplyEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.MultiGuestConnectDistributeParentFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.GuestInviteViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.MultiGuestApplySheetForGuestInvite;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3OuterSheetFragment;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestAudienceNumChangedEvent;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationMultiWatchLinkedMicSetting;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.aigc.IAIInfoPanelService;
import com.ss.android.ugc.aweme.aigc.aiinfopanel.AIInfoPanelFragment;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem;
import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.business.followinguser.FollowingSkylightUserCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveOnlySkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesHistoryCell;
import com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.locationservices.LocationServicesManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.C2PAExtraData;
import com.ss.android.ugc.aweme.feed.model.C2PAInfo;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.recuser.popup.RecUserPopupVM;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCell;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.SearchAIGCLabelAssem;
import com.ss.android.ugc.profile.business.ur.following.ui.FollowRelationTabActivity;
import com.ss.android.ugc.profile.business.ur.platform.HeaderRecommendUserCardUserComponent;
import com.ss.texturerender.VideoSurface;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AwS8S0010000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ACListenerS94S0100000_15_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;

    public ACListenerS94S0100000_15_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onClick$0(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        ((Function0) aCListenerS94S0100000_15_I1.l0).invoke();
    }

    public static final void onClick$1(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        FeedSkylightContainerViewModel feedSkylightContainerViewModelTs = ((FeedSkylightBubbleAssem) aCListenerS94S0100000_15_I1.l0).Ts();
        int i = 03Sb.LIZ;
        06BL.LJI("FeedSkylightBubbleAssem", "click to open skylight");
        FeedSkylightContainerViewModel.Qa3(feedSkylightContainerViewModelTs, true, "click", false, false, false, null, 60);
        feedSkylightContainerViewModelTs.Pa3(false, true);
        if (feedSkylightContainerViewModelTs.LLJJIJIIJIL == 2) {
            1OsY.LIZ.getClass();
            1OsY.LJII = "click";
        }
    }

    public static final void onClick$10(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        String uid;
        C0U3Z c0u3z;
        User user;
        User user2;
        Fragment fragmentLIZ;
        ISkylightListAbility iSkylightListAbility;
        if (0GdQ.LIZIZ((View) ((FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0).LLJLLIL.getValue())) {
            return;
        }
        FollowingLiveSkylightBigAvatarCell followingLiveSkylightBigAvatarCell = (FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
        followingLiveSkylightBigAvatarCell.getClass();
        if (C0UKI.LJ(followingLiveSkylightBigAvatarCell)) {
            FollowingLiveSkylightBigAvatarCell followingLiveSkylightBigAvatarCell2 = (FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
            BaseSkylightCell.o6(followingLiveSkylightBigAvatarCell2, null, (View) followingLiveSkylightBigAvatarCell2.LLJLLIL.getValue(), Long.valueOf(((FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0).LLJJJIL), 1);
            return;
        }
        FollowingLiveSkylightBigAvatarCell followingLiveSkylightBigAvatarCell3 = (FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
        LifecycleOwner parent = followingLiveSkylightBigAvatarCell3.getParent();
        if (parent != null && (fragmentLIZ = 0LQX.LIZ(parent)) != null && (iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), ISkylightListAbility.class, (String) null)) != null) {
            followingLiveSkylightBigAvatarCell3.getItem();
            iSkylightListAbility.ns();
        }
        Context context = ((RecyclerView.ViewHolder) ((FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0)).itemView.getContext();
        FollowingLiveSkylightBigAvatarCell followingLiveSkylightBigAvatarCell4 = (FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
        FollowingInterestUser followingInterestUser = followingLiveSkylightBigAvatarCell4.LLLFZ;
        List<FollowingInterestUser> list = followingLiveSkylightBigAvatarCell4.LLLI;
        int absoluteAdapterPosition = followingLiveSkylightBigAvatarCell4.getAbsoluteAdapterPosition();
        FollowingLiveSkylightBigAvatarCell followingLiveSkylightBigAvatarCell5 = (FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
        View view2 = ((RecyclerView.ViewHolder) followingLiveSkylightBigAvatarCell5).itemView;
        int iR53 = followingLiveSkylightBigAvatarCell5.r53();
        C09320UCs c09320UCs = (C09320UCs) ((FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getItem();
        String strLIZ = c09320UCs != null ? C30550UyT.LIZ(c09320UCs) : null;
        C09320UCs c09320UCs2 = (C09320UCs) ((FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getItem();
        C97640XjO.LJFF(context, followingInterestUser, list, absoluteAdapterPosition, view2, null, iR53, strLIZ, c09320UCs2 != null ? c09320UCs2.LLJJJJJIL : 0L, ((FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0).LLJJJIL, 32);
        1OsY.LIZ.getClass();
        1OsY.LIZIZ();
        int iR532 = ((FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0).r53();
        0L6q r9 = 087p.LIZIZ.LIZIZ();
        String strLIZIZ = 0LQX.LIZIZ(iR532);
        int bindingAdapterPosition = ((FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getBindingAdapterPosition();
        FollowingInterestUser followingInterestUser2 = ((FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0).LLLFZ;
        if (followingInterestUser2 == null || (user2 = followingInterestUser2.getUser()) == null || (uid = user2.getUid()) == null) {
            uid = "";
        }
        FollowingInterestUser followingInterestUser3 = ((FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0).LLLFZ;
        Long lValueOf = (followingInterestUser3 == null || (user = followingInterestUser3.getUser()) == null) ? null : Long.valueOf(user.roomId);
        C09320UCs c09320UCs3 = (C09320UCs) ((FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getItem();
        r9.LJIIL(bindingAdapterPosition, strLIZIZ, "main_feed_click", C243320xCu.LLJLLL, (String) null, uid, lValueOf, c09320UCs3 != null ? C30550UyT.LIZ(c09320UCs3) : null);
        07QX item = ((FollowingLiveSkylightBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getItem();
        if (!(item instanceof C0U3Z) || (c0u3z = (C0U3Z) item) == null) {
            return;
        }
        0KoN.LIZ().LIZJ(c0u3z.isPrefetch(), C30550UyT.LIZIZ(c0u3z, 0KoN.LIZ().LIZJ), true);
    }

    public static final void onClick$11(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        String uid;
        C0U3Z c0u3z;
        User user;
        User user2;
        Fragment fragmentLIZ;
        ISkylightListAbility iSkylightListAbility;
        if (0GdQ.LIZIZ((View) ((FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).LLJLLIL.getValue())) {
            return;
        }
        FollowingLiveSkylightDoubleBigAvatarCell followingLiveSkylightDoubleBigAvatarCell = (FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
        followingLiveSkylightDoubleBigAvatarCell.getClass();
        if (C0UKI.LJ(followingLiveSkylightDoubleBigAvatarCell)) {
            FollowingLiveSkylightDoubleBigAvatarCell followingLiveSkylightDoubleBigAvatarCell2 = (FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
            BaseSkylightCell.o6(followingLiveSkylightDoubleBigAvatarCell2, null, (View) followingLiveSkylightDoubleBigAvatarCell2.LLJLLIL.getValue(), Long.valueOf(((FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).LLJJJIL), 1);
            return;
        }
        FollowingLiveSkylightDoubleBigAvatarCell followingLiveSkylightDoubleBigAvatarCell3 = (FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
        LifecycleOwner parent = followingLiveSkylightDoubleBigAvatarCell3.getParent();
        if (parent != null && (fragmentLIZ = 0LQX.LIZ(parent)) != null && (iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), ISkylightListAbility.class, (String) null)) != null) {
            followingLiveSkylightDoubleBigAvatarCell3.getItem();
            iSkylightListAbility.ns();
        }
        Context context = ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0)).itemView.getContext();
        FollowingLiveSkylightDoubleBigAvatarCell followingLiveSkylightDoubleBigAvatarCell4 = (FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
        FollowingInterestUser followingInterestUser = followingLiveSkylightDoubleBigAvatarCell4.LLLIILIL;
        List<FollowingInterestUser> list = followingLiveSkylightDoubleBigAvatarCell4.LLLIL;
        int absoluteAdapterPosition = followingLiveSkylightDoubleBigAvatarCell4.getAbsoluteAdapterPosition();
        FollowingLiveSkylightDoubleBigAvatarCell followingLiveSkylightDoubleBigAvatarCell5 = (FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
        View view2 = ((RecyclerView.ViewHolder) followingLiveSkylightDoubleBigAvatarCell5).itemView;
        int iR53 = followingLiveSkylightDoubleBigAvatarCell5.r53();
        C09310UCr c09310UCr = (C09310UCr) ((FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getItem();
        String strLIZ = c09310UCr != null ? C30550UyT.LIZ(c09310UCr) : null;
        C09310UCr c09310UCr2 = (C09310UCr) ((FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getItem();
        C97640XjO.LJFF(context, followingInterestUser, list, absoluteAdapterPosition, view2, null, iR53, strLIZ, c09310UCr2 != null ? c09310UCr2.LLJJJJJIL : 0L, ((FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).LLJJJIL, 32);
        1OsY.LIZ.getClass();
        1OsY.LIZIZ();
        int iR532 = ((FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).r53();
        0L6q r9 = 087p.LIZIZ.LIZIZ();
        String strLIZIZ = 0LQX.LIZIZ(iR532);
        int bindingAdapterPosition = ((FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getBindingAdapterPosition();
        FollowingInterestUser followingInterestUser2 = ((FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).LLLIILIL;
        if (followingInterestUser2 == null || (user2 = followingInterestUser2.getUser()) == null || (uid = user2.getUid()) == null) {
            uid = "";
        }
        FollowingInterestUser followingInterestUser3 = ((FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).LLLIILIL;
        Long lValueOf = (followingInterestUser3 == null || (user = followingInterestUser3.getUser()) == null) ? null : Long.valueOf(user.roomId);
        C09310UCr c09310UCr3 = (C09310UCr) ((FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getItem();
        r9.LJIIL(bindingAdapterPosition, strLIZIZ, "main_feed_click", C243320xCu.LLJLLL, (String) null, uid, lValueOf, c09310UCr3 != null ? C30550UyT.LIZ(c09310UCr3) : null);
        07QX item = ((FollowingLiveSkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getItem();
        if (!(item instanceof C0U3Z) || (c0u3z = (C0U3Z) item) == null) {
            return;
        }
        0KoN.LIZ().LIZJ(c0u3z.isPrefetch(), C30550UyT.LIZIZ(c0u3z, 0KoN.LIZ().LIZJ), true);
    }

    public static final void onClick$12(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        String str;
        com.bytedance.android.live.base.model.user.User user;
        boolean z;
        com.bytedance.android.live.base.model.user.User user2;
        String str2;
        String str3;
        int iLIZLLL = ((0rvh) aCListenerS94S0100000_15_I1.l0).LLJJL.LIZLLL() - 1;
        int pos = ((0rvh) aCListenerS94S0100000_15_I1.l0).getPos();
        C99670Xmf c99670Xmf = ((0rvh) aCListenerS94S0100000_15_I1.l0).LLLIIIL;
        if (c99670Xmf == null || (str = c99670Xmf.LIZIZ) == null) {
            str = "";
        }
        if (c99670Xmf != null) {
            user = c99670Xmf.LIZ;
            z = c99670Xmf.LIZLLL;
        } else {
            user = null;
            z = false;
        }
        String strLJJ = 0BDo.LJJ(c99670Xmf);
        C99670Xmf c99670Xmf2 = ((0rvh) aCListenerS94S0100000_15_I1.l0).LLLIIIL;
        0rwh.LIZJ(iLIZLLL, pos, str, "click", "profile_head", user, z, (String) null, (String) null, (String) null, strLJJ, c99670Xmf2 != null ? c99670Xmf2.LJII : null, 896);
        Integer num = (Integer) ((0rvh) aCListenerS94S0100000_15_I1.l0).getDataChannel().fY(MultiGuestAudienceNumChangedEvent.class);
        int iIntValue = num != null ? num.intValue() : 0;
        C99670Xmf c99670Xmf3 = ((0rvh) aCListenerS94S0100000_15_I1.l0).LLLIIIL;
        0rwd.LJJI(iIntValue, "click", "panel_plus_guide", c99670Xmf3 != null ? c99670Xmf3.LIZLLL : false);
        0rvh r4 = (0rvh) aCListenerS94S0100000_15_I1.l0;
        C99670Xmf c99670Xmf4 = r4.LLLIIIL;
        if (c99670Xmf4 == null || (user2 = c99670Xmf4.LIZ) == null) {
            return;
        }
        0IRU r2 = 0IRU.LIZ();
        UserProfileEvent userProfileEvent = new UserProfileEvent(user2);
        userProfileEvent.clickModule = "multi_guest_panel_head";
        C99670Xmf c99670Xmf5 = r4.LLLIIIL;
        userProfileEvent.setMultiGuestLinkmicAudienceNoticeType(c99670Xmf5 != null ? c99670Xmf5.LIZJ : -1);
        C99670Xmf c99670Xmf6 = r4.LLLIIIL;
        if (c99670Xmf6 == null || (str2 = c99670Xmf6.LJFF) == null) {
            str2 = "";
        }
        userProfileEvent.setMultiGuestLinkmicAudienceNoticeSubType(str2);
        C99670Xmf c99670Xmf7 = r4.LLLIIIL;
        if (c99670Xmf7 == null || (str3 = c99670Xmf7.LJIIIIZZ) == null) {
            str3 = "";
        }
        userProfileEvent.setMultiGuestInviteTicketId(str3);
        r2.LIZIZ(userProfileEvent);
    }

    public static final void onClick$13(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) throws 09uT {
        ((C94540XeO) aCListenerS94S0100000_15_I1.l0).LJIILIIL();
    }

    public static final void onClick$14(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        String str;
        IApplyGuideAbility iApplyGuideAbility;
        ApplyGuideViewModel viewModel;
        com.bytedance.android.live.base.model.user.User owner;
        FollowInfo followInfo;
        IGuestInviteAbility iGuestInviteAbility;
        GuestInviteViewModel viewModel2;
        GuestInviteViewModel viewModel3;
        IApplyGuideAbility iApplyGuideAbility2;
        ApplyGuideViewModel viewModel4;
        com.bytedance.android.live.base.model.user.User owner2;
        FollowInfo followInfo2;
        0rv3 r1;
        0rvh r0 = (0rvh) aCListenerS94S0100000_15_I1.l0;
        if (r0.LLJJL.getPageType() == null && !0H7a.LJIJI(r0.getDataChannel())) {
            0SAV r12 = 0SAV.LIZ;
            if (!0SAV.LJFF() && (r1 = r0.LLLLIIL) != null && r1.LIZIZ) {
                10Sx.LJIILIIL(050n.LJIJI(2131859207));
                return;
            }
        }
        if (C04090Tsp.LIZ(r0.getDataChannel())) {
            0NiA.LJ(r0.getRealTag(), "[onSingleTap] isInViewerLimit");
            return;
        }
        if (0H7a.LJIJI(r0.getDataChannel())) {
            int pos = r0.getPos();
            0rwu.LIZ("anchorLiveHome", "emptyBtn").addToContext();
            0sDZ.LIZ().LJ("multi_guest_anchor_manage_page", "empty_mask");
            r0.getDataChannel().L90(AnchorOpenListDialogWithPositionEvent.class, new 0rbt(pos));
        } else {
            0SAV r13 = 0SAV.LIZ;
            long followStatus = 0;
            if (0SAV.LJFF()) {
                int pos2 = r0.getPos();
                str = (r0.LLLLIILLL || r0.LLLFF != null) ? "panel_plus_guide" : "plus_button";
                0Pfa.LIZ = str;
                Room room = (Room) r0.getDataChannel().fY(RoomChannel.class);
                if (room != null && (owner2 = room.getOwner()) != null && (followInfo2 = owner2.getFollowInfo()) != null) {
                    followStatus = followInfo2.getFollowStatus();
                }
                0rwd.LJIL(str, followStatus, 04jJ.LIZJ(IInteractService.class).a4(), 0rwd.LJI(07G7.LJ().LJJII), r0.getDataChannel(), "liveHome", Intrinsics.LJI(str, "panel_plus_guide") ? "emptyApplyGuide" : "emptyBtn", Intrinsics.LJI(str, "panel_plus_guide") ? Integer.valueOf(pos2) : null);
                0reA r5 = 0reA.EMPTY_MASK_DIRECTLY;
                if (r0.LLLLIILLL && (iApplyGuideAbility2 = r0.LLLLIIIILLL) != null && (viewModel4 = iApplyGuideAbility2.getViewModel()) != null) {
                    viewModel4.Ka3();
                }
                r0.getDataChannel().L90(OpenMultiGuestModeratorsManageDialogEvent.class, new 0re9(r5, pos2, r0.LLLLIILLL));
            } else {
                int pos3 = r0.getPos();
                String str2 = "empty_spot";
                0rwd.LJIILLIIL("empty_spot");
                0sDZ.LIZ().LJ("multi_guest_apply_page", "empty_mask");
                Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
                if ((num == null || num.intValue() != 2) && 0Sdt.LJIIJJI(0J9T.LJIIIIZZ()) != 5) {
                    str = (r0.LLLLIILLL || r0.LLLFF != null) ? "panel_plus_guide" : "plus_button";
                    0Pfa.LIZ = str;
                    Room room2 = (Room) r0.getDataChannel().fY(RoomChannel.class);
                    if (room2 != null && (owner = room2.getOwner()) != null && (followInfo = owner.getFollowInfo()) != null) {
                        followStatus = followInfo.getFollowStatus();
                    }
                    0rwd.LJIL(str, followStatus, 04jJ.LIZJ(IInteractService.class).a4(), 0rwd.LJI(07G7.LJ().LJJII), r0.getDataChannel(), "liveHome", Intrinsics.LJI(str, "panel_plus_guide") ? "emptyApplyGuide" : "emptyBtn", Intrinsics.LJI(str, "panel_plus_guide") ? Integer.valueOf(pos3) : null);
                    Integer numValueOf = Integer.valueOf(pos3);
                    boolean z = r0.LLLLIILLL;
                    String str3 = r0.LLLLIL;
                    if (str3 == null) {
                        str3 = "";
                    }
                    C28100UuW c28100UuW = new C28100UuW(numValueOf, 0, 7, false, 0, z, 0, 0L, 0L, null, str3, false, 57210);
                    if (r0.LLLLIILLL && (iApplyGuideAbility = r0.LLLLIIIILLL) != null && (viewModel = iApplyGuideAbility.getViewModel()) != null) {
                        viewModel.Ka3();
                    }
                    r0.getDataChannel().L90(GuestApplyEvent.class, c28100UuW);
                } else {
                    if (r0.LLLLILI) {
                        IGuestInviteAbility iGuestInviteAbility2 = r0.LLLLJ;
                        if (iGuestInviteAbility2 != null && (viewModel3 = iGuestInviteAbility2.getViewModel()) != null) {
                            viewModel3.RP2();
                        }
                        str2 = "empty_spot_guide";
                    }
                    r0.LLLLILI = false;
                    if (C0TgO.LIZ() && !0SAV.LJFF() && (iGuestInviteAbility = r0.LLLLJ) != null && (viewModel2 = iGuestInviteAbility.getViewModel()) != null) {
                        viewModel2.Pa3(null, str2);
                    }
                }
            }
        }
        C0UR8.LIZ(null);
    }

    public static final void onClick$15(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        ((05Kr) aCListenerS94S0100000_15_I1.l0).element = true;
        C98410Xkd.LIZ.getClass();
        06FY r1 = C98410Xkd.LIZJ;
        if (r1 != null && r1.isShowing()) {
            r1.dismiss();
        }
        047M.LJIJJ("homepage_friends_bubble", new Pair[]{new Pair("click", "action_type")});
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$16(Y.ACListenerS94S0100000_15_I1 r4, android.view.View r5) throws X.09uT {
        /*
            java.lang.Object r4 = r4.l0
            X.0XeM r4 = (X.C94520XeM) r4
            r4.getClass()
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLeaveGiftRankIsUSRegionSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLeaveGiftRankIsUSRegionSetting.INSTANCE
            boolean r0 = r0.isInUS()
            r5 = 1
            if (r0 != r5) goto L18
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LLJJIJI
            android.content.Context r0 = r4.LL
            X.0ruX.LIZ(r0, r1)
            return
        L18:
            if (r0 != 0) goto L63
            java.lang.ref.WeakReference<X.0TiL> r0 = r4.LLJJJJLIIL
            java.lang.Object r3 = r0.get()
            X.0TiL r3 = (X.C0TiL) r3
            r2 = 0
            if (r3 == 0) goto L60
            X.0TrZ r0 = r4.LLJJIJIIJIL
            tikcast.linkmic.common.PosIdentity r1 = r0.getPosIdentity()
            if (r1 == 0) goto L33
            int r0 = r1.type
            if (r0 != r5) goto L33
            java.lang.String r2 = r1.value
        L33:
            r0 = 0
            X.0Trp r0 = r3.LJFF(r2, r0, r0)
            if (r0 == 0) goto L60
            X.03nz<java.util.List<X.0Trn>> r0 = r0.LJ
            if (r0 == 0) goto L60
            java.lang.Object r0 = r0.LLF()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L60
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            X.0Trn r0 = (X.C03810Trn) r0
            if (r0 == 0) goto L60
            com.bytedance.android.live.base.model.user.User r0 = r0.LIZ
            if (r0 == 0) goto L60
            long r2 = r0.getId()
        L56:
            android.content.Context r1 = r4.LL
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            X.0rpk.LIZ(r1, r0)
            return
        L60:
            r2 = 0
            goto L56
        L63:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS94S0100000_15_I1.onClick$16(Y.ACListenerS94S0100000_15_I1, android.view.View):void");
    }

    public static final void onClick$17(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        Context context = ((C18400Ues) aCListenerS94S0100000_15_I1.l0).LJI.getContext();
        if (context != null) {
            C18400Ues c18400Ues = (C18400Ues) aCListenerS94S0100000_15_I1.l0;
            if (0H7a.LJJIJIIJI(c18400Ues.LIZIZ.schema)) {
                04jJ.LIZJ(IActionHandlerService.class).handle(context, c18400Ues.LIZIZ.schema);
            }
        }
    }

    public static final void onClick$18(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        com.bytedance.android.live.base.model.user.User user;
        C04060Tsm c04060Tsm = (C04060Tsm) aCListenerS94S0100000_15_I1.l0;
        C99670Xmf c99670Xmf = c04060Tsm.LJFF;
        if (c99670Xmf == null || (user = c99670Xmf.LIZ) == null) {
            return;
        }
        06Q7.LJIIIZ("VoiceNoGuestBizViewModel", "moderator click avatar");
        c04060Tsm.LIZ.L90(MultiGuestHideGuideLinkMicEvent.class, user);
        0IRU r2 = 0IRU.LIZ();
        UserProfileEvent userProfileEvent = new UserProfileEvent(user);
        userProfileEvent.clickModule = "multi_guest_panel_head";
        userProfileEvent.setMultiGuestLinkmicAudienceNoticeType(1);
        r2.LIZIZ(userProfileEvent);
        c04060Tsm.LJI(c99670Xmf, "profile_head");
    }

    public static final void onClick$19(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        MultiGuestApplySheetForGuestInvite multiGuestApplySheetForGuestInvite = (MultiGuestApplySheetForGuestInvite) aCListenerS94S0100000_15_I1.l0;
        multiGuestApplySheetForGuestInvite.getClass();
        C0Tx5 c0Tx5 = C0Tx5.LIZ;
        FragmentManager childFragmentManager = multiGuestApplySheetForGuestInvite.getChildFragmentManager();
        MultiGuestConnectDistributeParentFragment multiGuestConnectDistributeParentFragment = (MultiGuestConnectDistributeParentFragment) multiGuestApplySheetForGuestInvite.LLLLLJIL.getValue();
        c0Tx5.getClass();
        if (multiGuestConnectDistributeParentFragment != null) {
            HashMap<String, Long> map = C0Tx5.LIZIZ;
            Long l = map.get("multi_guest_apply_preview_sub");
            if (0S9U.LIZ.LIZJ(l != null ? l.longValue() : -1L)) {
                return;
            }
            Bundle bundle = new Bundle();
            00fM.LJJIJIIJI(bundle, "multi_guest_apply_preview_sub", multiGuestConnectDistributeParentFragment);
            SheetOptions sheetOptions = new SheetOptions();
            sheetOptions.draggable = LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enableDraggableClose(C0Tx5.LJII());
            map.put("multi_guest_apply_preview_sub", Long.valueOf(0TJX.LJ(childFragmentManager, MultiGuestV3OuterSheetFragment.class, "multi_guest_apply_preview_sub", sheetOptions, bundle)));
        }
    }

    public static final void onClick$2(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        ((FollowingSkylightUserCell) aCListenerS94S0100000_15_I1.l0).z6();
    }

    public static final void onClick$20(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        ((MultiGuestApplySheetForGuestInvite) aCListenerS94S0100000_15_I1.l0).close(1);
    }

    public static final void onClick$21(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        0rwd.LJIILLIIL("guest_invite_join");
        ((MultiGuestApplySheetForGuestInvite) aCListenerS94S0100000_15_I1.l0).getClass();
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        if (num == null || num.intValue() != 0) {
            ((MultiGuestApplySheetForGuestInvite) aCListenerS94S0100000_15_I1.l0).getClass();
            Integer num2 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
            if (num2 == null || num2.intValue() != -1) {
                ((MultiGuestApplySheetForGuestInvite) aCListenerS94S0100000_15_I1.l0).getClass();
                Integer num3 = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
                if (num3 == null || num3.intValue() != 1) {
                    return;
                }
                MultiGuestApplySheetForGuestInvite multiGuestApplySheetForGuestInvite = (MultiGuestApplySheetForGuestInvite) aCListenerS94S0100000_15_I1.l0;
                multiGuestApplySheetForGuestInvite.getClass();
                16GU r2 = new 16GU(multiGuestApplySheetForGuestInvite.getContext());
                r2.LJIJ(2131847884);
                r2.LJIIIIZZ(2131847885);
                r2.LJIILL = false;
                r2.LJIILJJIL(2131847883, new AcS487S0100000_15_I1(multiGuestApplySheetForGuestInvite, 1));
                r2.LJIIJJI(2131847032, new 0MIK() { // from class: X.0Xnx
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                });
                00fM.z4(r2.LIZ());
                multiGuestApplySheetForGuestInvite.FZ("show");
                return;
            }
        }
        0rwu.LIZ("inviteByGuestV", "applyBtn").addToContext();
        ((MultiGuestApplySheetForGuestInvite) aCListenerS94S0100000_15_I1.l0).HZ();
    }

    public static final void onClick$22(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        RecyclerView.LayoutManager layoutManager;
        Function0 function0 = ((1UT6) aCListenerS94S0100000_15_I1.l0).LLJLL;
        if (function0 != null) {
            function0.invoke();
        }
        ((1UT6) aCListenerS94S0100000_15_I1.l0).getClass();
        1UT6.LJIIZILJ("click_info", true);
        1UT6 r3 = (1UT6) aCListenerS94S0100000_15_I1.l0;
        if (r3.LJIIL().getPowerList().getChildCount() <= 0 || (layoutManager = r3.LJIIL().getPowerList().getLayoutManager()) == null || !layoutManager.isViewPartiallyVisible(r3.LJIIL().getPowerList().getChildAt(0), true, false)) {
            1UT6 r1 = (1UT6) aCListenerS94S0100000_15_I1.l0;
            if (!r1.LLJLLIL) {
                RecUserPopupVM recUserPopupVMLJIILIIL = r1.LJIILIIL();
                recUserPopupVMLJIILIIL.getClass();
                recUserPopupVMLJIILIIL.setState(new AwS8S0010000_15_I1(2));
                RecUserPopupVM recUserPopupVMLJIILIIL2 = ((1UT6) aCListenerS94S0100000_15_I1.l0).LJIILIIL();
                recUserPopupVMLJIILIIL2.getClass();
                recUserPopupVMLJIILIIL2.setState(AFwS188S0000000_15_I1.get$arr$(66));
                return;
            }
        }
        RecUserPopupVM recUserPopupVMLJIILIIL3 = ((1UT6) aCListenerS94S0100000_15_I1.l0).LJIILIIL();
        recUserPopupVMLJIILIIL3.getClass();
        recUserPopupVMLJIILIIL3.setState(AFwS188S0000000_15_I1.get$arr$(68));
    }

    public static final void onClick$23(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        String str;
        String str2;
        String str3;
        Integer num;
        C99630Xmb c99630Xmb = (C99630Xmb) aCListenerS94S0100000_15_I1.l0;
        DataChannel dataChannel = c99630Xmb.LLJJIJIL;
        if (dataChannel != null) {
            C99670Xmf c99670Xmf = c99630Xmb.LLJJJ;
            dataChannel.L90(MultiGuestHideGuideLinkMicEvent.class, c99670Xmf != null ? c99670Xmf.LIZ : null);
        }
        int iLJIIJ = ((C99630Xmb) aCListenerS94S0100000_15_I1.l0).LL.LJIIJ();
        C99670Xmf c99670Xmf2 = ((C99630Xmb) aCListenerS94S0100000_15_I1.l0).LLJJJ;
        String str4 = "";
        if (c99670Xmf2 == null || (str = c99670Xmf2.LIZIZ) == null) {
            str = "";
        }
        0rwh.LIZJ(8, iLJIIJ, str, "click", "head_invite", c99670Xmf2 != null ? c99670Xmf2.LIZ : null, false, (String) null, (String) null, (String) null, (String) null, c99670Xmf2 != null ? c99670Xmf2.LJII : null, 1984);
        DataChannel dataChannel2 = ((C99630Xmb) aCListenerS94S0100000_15_I1.l0).LLJJIJIL;
        0rwd.LJJI((dataChannel2 == null || (num = (Integer) dataChannel2.fY(MultiGuestAudienceNumChangedEvent.class)) == null) ? 0 : num.intValue(), "click", "panel_plus_guide", false);
        C99630Xmb c99630Xmb2 = (C99630Xmb) aCListenerS94S0100000_15_I1.l0;
        DataChannel dataChannel3 = c99630Xmb2.LLJJIJIL;
        if (dataChannel3 != null) {
            C99670Xmf c99670Xmf3 = c99630Xmb2.LLJJJ;
            0rVi r4 = new 0rVi(3, c99670Xmf3 != null ? c99670Xmf3.LIZ : null, "panel_plus_guide", "user_profile_invite");
            if (c99670Xmf3 == null || (str2 = c99670Xmf3.LJII) == null) {
                str2 = "";
            }
            r4.LJFF = str2;
            if (c99670Xmf3 != null && (str3 = c99670Xmf3.LJIIIIZZ) != null) {
                str4 = str3;
            }
            r4.LJI = str4;
            dataChannel3.L90(LinkInRoomAnchorInviteGuestEvent.class, r4);
        }
    }

    public static final void onClick$24(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        String str;
        com.bytedance.android.live.base.model.user.User user;
        String str2;
        Integer num;
        int iLJIIJ = ((C99630Xmb) aCListenerS94S0100000_15_I1.l0).LL.LJIIJ();
        C99670Xmf c99670Xmf = ((C99630Xmb) aCListenerS94S0100000_15_I1.l0).LLJJJ;
        String str3 = "";
        if (c99670Xmf == null || (str = c99670Xmf.LIZIZ) == null) {
            str = "";
        }
        0rwh.LIZJ(8, iLJIIJ, str, "click", "profile_head", c99670Xmf != null ? c99670Xmf.LIZ : null, false, (String) null, (String) null, (String) null, (String) null, c99670Xmf != null ? c99670Xmf.LJII : null, 1984);
        DataChannel dataChannel = ((C99630Xmb) aCListenerS94S0100000_15_I1.l0).LLJJIJIL;
        0rwd.LJJI((dataChannel == null || (num = (Integer) dataChannel.fY(MultiGuestAudienceNumChangedEvent.class)) == null) ? 0 : num.intValue(), "click", "panel_plus_guide", false);
        C99630Xmb c99630Xmb = (C99630Xmb) aCListenerS94S0100000_15_I1.l0;
        C99670Xmf c99670Xmf2 = c99630Xmb.LLJJJ;
        if (c99670Xmf2 == null || (user = c99670Xmf2.LIZ) == null) {
            return;
        }
        0IRU r3 = 0IRU.LIZ();
        UserProfileEvent userProfileEvent = new UserProfileEvent(user);
        userProfileEvent.clickModule = "multi_guest_panel_head";
        C99670Xmf c99670Xmf3 = c99630Xmb.LLJJJ;
        userProfileEvent.setMultiGuestLinkmicAudienceNoticeType(c99670Xmf3 != null ? c99670Xmf3.LIZJ : -1);
        C99670Xmf c99670Xmf4 = c99630Xmb.LLJJJ;
        if (c99670Xmf4 != null && (str2 = c99670Xmf4.LJIIIIZZ) != null) {
            str3 = str2;
        }
        userProfileEvent.setMultiGuestInviteTicketId(str3);
        r3.LIZIZ(userProfileEvent);
    }

    public static final void onClick$3(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        ((FollowingSkylightUserCell) aCListenerS94S0100000_15_I1.l0).z6();
    }

    public static final void onClick$4(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        Fragment currentFragment = ((LocationServicesHistoryCell) aCListenerS94S0100000_15_I1.l0).getCurrentFragment();
        if (currentFragment != null) {
            LocationServicesHistoryCell locationServicesHistoryCell = (LocationServicesHistoryCell) aCListenerS94S0100000_15_I1.l0;
            LocationServicesManager locationServicesManager = LocationServicesManager.LIZ;
            Context context = ((RecyclerView.ViewHolder) locationServicesHistoryCell).itemView.getContext();
            locationServicesManager.getClass();
            LocationServicesManager.LJFF(context, currentFragment);
        }
    }

    public static final void onClick$5(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        MatchedFriendStruct matchedFriendStruct;
        MutualStruct mutualStruct;
        1Lzv r1 = FollowRelationTabActivity.LLJJJIL;
        Context context = view.getContext();
        User user = ((C96740Xhw) ((HeaderRecommendUserCardUserComponent) aCListenerS94S0100000_15_I1.l0).mu().getState()).LLJJJJJIL;
        List list = null;
        if (user != null && (matchedFriendStruct = user.getMatchedFriendStruct()) != null && (mutualStruct = matchedFriendStruct.mMutualStruct) != null) {
            list = mutualStruct.userList;
        }
        r1.getClass();
        1Lzv.LIZ(context, user, "suggest_user", (OnActivityResultCallback) null, (String) null, list);
        0LOE.LIZ.getClass();
        063X r3 = new 063X();
        r3.LJI("enter_from", "others_homepage", 063x.LIZ);
        047M.LJIIZILJ("click_see_all", r3.LIZ);
    }

    public static final void onClick$6(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        C01310Thx c01310Thx = (C01310Thx) ((RectRedesignRecUserCell) aCListenerS94S0100000_15_I1.l0).getItem();
        if (c01310Thx != null) {
            ((RectRedesignRecUserCell) aCListenerS94S0100000_15_I1.l0).C6(c01310Thx);
        }
    }

    public static final void onClick$7(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        C01310Thx c01310Thx = (C01310Thx) ((RectRedesignRecUserCellV2) aCListenerS94S0100000_15_I1.l0).getItem();
        if (c01310Thx != null) {
            ((RectRedesignRecUserCellV2) aCListenerS94S0100000_15_I1.l0).C6(c01310Thx);
        }
    }

    public static final void onClick$8(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        Aweme aweme;
        Integer numValueOf;
        SearchAIGCLabelAssem searchAIGCLabelAssem = (SearchAIGCLabelAssem) aCListenerS94S0100000_15_I1.l0;
        02LM context = searchAIGCLabelAssem.getContext();
        if (!(context instanceof 02LM) || (aweme = searchAIGCLabelAssem.LLJJIJIIJIL) == null) {
            return;
        }
        02LM r0 = context;
        int iIntValue = 0;
        IAIInfoPanelService iAIInfoPanelService = (IAIInfoPanelService) PluggableExtentionKt.pluggableSpi$default(IAIInfoPanelService.class, false, false, false, 14, (Object) null);
        if (iAIInfoPanelService != null) {
            0K0K r10 = iAIInfoPanelService.LIZIZ(aweme);
            C2PAInfo c2paInfo = aweme.getC2paInfo();
            if (03Tx.LIZ(c2paInfo != null ? c2paInfo.c2paExtraData : null)) {
                try {
                    04Ua r4 = 04Ua.LIZ;
                    C2PAInfo c2paInfo2 = aweme.getC2paInfo();
                    String str = c2paInfo2 != null ? c2paInfo2.c2paExtraData : null;
                    r4.getClass();
                    C2PAExtraData c2PAExtraData = (C2PAExtraData) 04Ua.LIZIZ(str, C2PAExtraData.class);
                    numValueOf = Integer.valueOf(c2PAExtraData != null ? c2PAExtraData.aigcPercentageType : 0);
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.isFailure-impl(numValueOf)) {
                    numValueOf = 0;
                }
                iIntValue = numValueOf.intValue();
            }
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            String currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
            User author = aweme.getAuthor();
            boolean zLJI = Intrinsics.LJI(currentUserID, author != null ? author.getUid() : null);
            AIInfoPanelFragment aIInfoPanelFragmentLIZ = iAIInfoPanelService.LIZ();
            int aIGCLabelType = aweme.getAigcInfo().getAIGCLabelType();
            C2PAInfo c2paInfo3 = aweme.getC2paInfo();
            ModerationAigcInfo moderationAigcInfo = aweme.getModerationAigcInfo();
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            aIInfoPanelFragmentLIZ.SY(r0, new 1SE0(aIGCLabelType, iIntValue, zLJI, c2paInfo3, r10, moderationAigcInfo, aid, (C45980ViG) null, (C45990ViH) null, false, 896));
        }
    }

    public static final void onClick$9(ACListenerS94S0100000_15_I1 aCListenerS94S0100000_15_I1, View view) {
        C0U3Z c0u3z;
        if (0GdQ.LIZIZ(((FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).D6())) {
            return;
        }
        FollowingLiveOnlySkylightDoubleBigAvatarCell followingLiveOnlySkylightDoubleBigAvatarCell = (FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
        followingLiveOnlySkylightDoubleBigAvatarCell.getClass();
        if (C0UKI.LJ(followingLiveOnlySkylightDoubleBigAvatarCell)) {
            FollowingLiveOnlySkylightDoubleBigAvatarCell followingLiveOnlySkylightDoubleBigAvatarCell2 = (FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
            BaseSkylightCell.o6(followingLiveOnlySkylightDoubleBigAvatarCell2, null, followingLiveOnlySkylightDoubleBigAvatarCell2.D6(), Long.valueOf(((FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).LLJJIJIIJIL), 1);
            return;
        }
        FollowingLiveOnlySkylightDoubleBigAvatarCell followingLiveOnlySkylightDoubleBigAvatarCell3 = (FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
        followingLiveOnlySkylightDoubleBigAvatarCell3.LLJJIJI = followingLiveOnlySkylightDoubleBigAvatarCell3.getPosition();
        FollowingLiveOnlySkylightDoubleBigAvatarCell followingLiveOnlySkylightDoubleBigAvatarCell4 = (FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
        1OsY.LIZ.getClass();
        1OsY.LIZJ();
        followingLiveOnlySkylightDoubleBigAvatarCell4.getClass();
        FollowingLiveOnlySkylightDoubleBigAvatarCell followingLiveOnlySkylightDoubleBigAvatarCell5 = (FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0;
        Context context = ((RecyclerView.ViewHolder) followingLiveOnlySkylightDoubleBigAvatarCell5).itemView.getContext();
        ((FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getClass();
        ((FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getClass();
        C0URN c0urn = (C0URN) ((FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getItem();
        String strLIZ = c0urn != null ? C30550UyT.LIZ(c0urn) : null;
        ((FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getItem();
        followingLiveOnlySkylightDoubleBigAvatarCell5.z6(context, strLIZ, ((FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).LLJJIJIIJIL);
        1OsY.LIZIZ();
        07QX item = ((FollowingLiveOnlySkylightDoubleBigAvatarCell) aCListenerS94S0100000_15_I1.l0).getItem();
        if (!(item instanceof C0U3Z) || (c0u3z = (C0U3Z) item) == null) {
            return;
        }
        0KoN.LIZ().LIZJ(c0u3z.isPrefetch(), C30550UyT.LIZIZ(c0u3z, 0KoN.LIZ().LIZJ), true);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case 24:
                onClick$24(this, view);
                break;
        }
    }
}
