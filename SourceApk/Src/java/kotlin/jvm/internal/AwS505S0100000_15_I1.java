package kotlin.jvm.internal;

import X.00eu;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.039i;
import X.039j;
import X.03Tx;
import X.03cf;
import X.03cw;
import X.03dX;
import X.03e4;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04jJ;
import X.04nN;
import X.04tK;
import X.050n;
import X.05Bb;
import X.05Fu;
import X.06Q7;
import X.06z7;
import X.07G7;
import X.08Oj;
import X.08fg;
import X.08hw;
import X.08sx;
import X.09Ed;
import X.09OJ;
import X.09OV;
import X.09SB;
import X.09Tm;
import X.0ANd;
import X.0ASE;
import X.0Afp;
import X.0ArL;
import X.0Atb;
import X.0AuL;
import X.0EEP;
import X.0H7a;
import X.0Hot;
import X.0IPX;
import X.0J9T;
import X.0L6q;
import X.0LQX;
import X.0NAm;
import X.0Nec;
import X.0PZq;
import X.0Pfa;
import X.0PnL;
import X.0RnD;
import X.0Roa;
import X.0SAV;
import X.0SIL;
import X.0SaX;
import X.0Sdt;
import X.0SwI;
import X.0TZb;
import X.0TcQ;
import X.0rbt;
import X.0re9;
import X.0reA;
import X.0rvh;
import X.0rvl;
import X.0rwd;
import X.10Sx;
import X.171m;
import X.1UT7;
import X.AbstractC02130Tlb;
import X.AbstractC06100U0i;
import X.AbstractC06110U0j;
import X.AbstractC100610XoB;
import X.AbstractC98270XkP;
import X.C00340Tee;
import X.C00690Tfn;
import X.C01310Thx;
import X.C01690Tjj;
import X.C02150Tld;
import X.C04090Tsp;
import X.C08520U9q;
import X.C0TeV;
import X.C0TeY;
import X.C0TfT;
import X.C0Tg1;
import X.C0Tg3;
import X.C0TgT;
import X.C0TgU;
import X.C0TgW;
import X.C0TiT;
import X.C0TsL;
import X.C0U0Z;
import X.C0UPW;
import X.C0UR8;
import X.C0VI5;
import X.C0VTI;
import X.C0XQE;
import X.C16300UbU;
import X.C24450Uod;
import X.C25410UqB;
import X.C27950UuH;
import X.C28100UuW;
import X.C75860WpM;
import X.C75910WpR;
import X.C76000Wpa;
import X.C76450WqJ;
import X.C76460WqK;
import X.C91090XXf;
import X.C94350Xe5;
import X.C94360Xe6;
import X.C94870Xev;
import X.C98040Xk2;
import X.C98330XkV;
import X.C98340XkW;
import X.C98410Xkd;
import X.C98520Xko;
import X.C99160Xlq;
import X.C99470XmL;
import X.C99630Xmb;
import X.InterfaceC00410Tel;
import X.InterfaceC00420Tem;
import X.InterfaceC00430Ten;
import X.InterfaceC00470Ter;
import X.InterfaceC76400WqE;
import X.InterfaceC91100XXg;
import X.InterfaceC97770Xjb;
import Y.ACListenerS94S0100000_15_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiGuestGuestShowSharePanelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorOpenListDialogWithPositionEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.ApplyGuideViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.OpenMultiGuestModeratorsManageDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils.ApplyGuideSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestApplyEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.MultiGuestConnectDistributeParentFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.MultiGuestApplySheetForGuestInvite;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.mask.WindowMaskAssem;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.live.liveinteract.voicechat.main.common.assem.VoiceChatMaskAssem;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatGuestUserInfoDialog;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationMultiWatchLinkedMicSetting;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.TopLiveSkylightTransYChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.business.followinguser.FollowingSkylightUserCell;
import com.ss.android.ugc.aweme.business.live.assem.FollowSkylightLifecycleAssem;
import com.ss.android.ugc.aweme.business.live.assem.InboxToFollowGuideAssem;
import com.ss.android.ugc.aweme.business.live.assem.LiveSkylightTrackAssem;
import com.ss.android.ugc.aweme.business.live.assem.WatchEventsInFollowAssem;
import com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveOnlySkylightCell;
import com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveEventSkylightCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveOnlySkylightBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveOnlySkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightBigAvatarCell;
import com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.feed.assem.quickreply.QuickDMBoxAssem;
import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceBusinessHintViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.following.ui.BaseRelationFragment;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.model.RepostUserNewContent;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.monitor.IRecUserMonManager;
import com.ss.android.ugc.aweme.relation.recuser.popup.RecUserPopupVM;
import com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.LargeRectRecUserCell;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCell;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2;
import com.ss.android.ugc.aweme.service.IFeedSkylightCommonService;
import com.ss.android.ugc.profile.business.ur.following.ui.SuggestRelationFragment;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorListEmptySearchResCell;
import com.ss.texturerender.VideoSurface;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS505S0100000_15_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(039i r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(03e4 r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(0L6q r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C00340Tee c00340Tee, int i) {
        super(0);
        this.$t = i;
        this.l0 = c00340Tee;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C01310Thx c01310Thx, int i) {
        super(0);
        this.$t = i;
        this.l0 = c01310Thx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(AbstractC02130Tlb abstractC02130Tlb, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC02130Tlb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C16300UbU c16300UbU, int i) {
        super(0);
        this.$t = i;
        this.l0 = c16300UbU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C25410UqB c25410UqB, int i) {
        super(0);
        this.$t = i;
        this.l0 = c25410UqB;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C27950UuH c27950UuH, int i) {
        super(0);
        this.$t = i;
        this.l0 = c27950UuH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C76000Wpa c76000Wpa, int i) {
        super(0);
        this.$t = i;
        this.l0 = c76000Wpa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(InterfaceC76400WqE interfaceC76400WqE, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC76400WqE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C76450WqJ c76450WqJ, int i) {
        super(0);
        this.$t = i;
        this.l0 = c76450WqJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C76460WqK c76460WqK, int i) {
        super(0);
        this.$t = i;
        this.l0 = c76460WqK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C94350Xe5 c94350Xe5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c94350Xe5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C94360Xe6 c94360Xe6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c94360Xe6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C94870Xev c94870Xev, int i) {
        super(0);
        this.$t = i;
        this.l0 = c94870Xev;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(AbstractC98270XkP abstractC98270XkP, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC98270XkP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C98330XkV c98330XkV, int i) {
        super(0);
        this.$t = i;
        this.l0 = c98330XkV;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C98340XkW c98340XkW, int i) {
        super(0);
        this.$t = i;
        this.l0 = c98340XkW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C99470XmL c99470XmL, int i) {
        super(0);
        this.$t = i;
        this.l0 = c99470XmL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(C99630Xmb c99630Xmb, int i) {
        super(0);
        this.$t = i;
        this.l0 = c99630Xmb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(0rvh r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(1UT7 r3, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(MultiGuestV3GuestPresenter multiGuestV3GuestPresenter, int i) {
        super(0);
        this.$t = i;
        this.l0 = multiGuestV3GuestPresenter;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(MultiGuestV3GuestWidget multiGuestV3GuestWidget, int i) {
        super(0);
        this.$t = i;
        this.l0 = multiGuestV3GuestWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(MultiGuestApplySheetForGuestInvite multiGuestApplySheetForGuestInvite, int i) {
        super(0);
        this.$t = i;
        this.l0 = multiGuestApplySheetForGuestInvite;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog, int i) {
        super(0);
        this.$t = i;
        this.l0 = multiGuestV3GuestBeInvitedDialog;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(WindowMaskAssem windowMaskAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = windowMaskAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(MultiGuestUserInfoFragment multiGuestUserInfoFragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = multiGuestUserInfoFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(VoiceChatMaskAssem voiceChatMaskAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = voiceChatMaskAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog, int i) {
        super(0);
        this.$t = i;
        this.l0 = voiceChatGuestUserInfoDialog;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(MiddleTouchWidget middleTouchWidget, int i) {
        super(0);
        this.$t = i;
        this.l0 = middleTouchWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(FeedSkylightBubbleAssem feedSkylightBubbleAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = feedSkylightBubbleAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(FeedSkylightListViewModel feedSkylightListViewModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = feedSkylightListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(FollowingSkylightUserCell followingSkylightUserCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = followingSkylightUserCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(FollowSkylightLifecycleAssem followSkylightLifecycleAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = followSkylightLifecycleAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(InboxToFollowGuideAssem inboxToFollowGuideAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = inboxToFollowGuideAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(LiveSkylightTrackAssem liveSkylightTrackAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveSkylightTrackAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(WatchEventsInFollowAssem watchEventsInFollowAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = watchEventsInFollowAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS505S0100000_15_I1(BaseFollowingLiveOnlySkylightCell baseFollowingLiveOnlySkylightCell, BaseFollowingLiveOnlySkylightCell<T> baseFollowingLiveOnlySkylightCell2) {
        super(0);
        this.$t = baseFollowingLiveOnlySkylightCell2;
        this.l0 = baseFollowingLiveOnlySkylightCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS505S0100000_15_I1(BaseFollowingLiveSkylightCell baseFollowingLiveSkylightCell, BaseFollowingLiveSkylightCell<T> baseFollowingLiveSkylightCell2) {
        super(0);
        this.$t = baseFollowingLiveSkylightCell2;
        this.l0 = baseFollowingLiveSkylightCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(FollowingLiveEventSkylightCell followingLiveEventSkylightCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = followingLiveEventSkylightCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(FollowingLiveOnlySkylightBigAvatarCell followingLiveOnlySkylightBigAvatarCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = followingLiveOnlySkylightBigAvatarCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(FollowingLiveOnlySkylightDoubleBigAvatarCell followingLiveOnlySkylightDoubleBigAvatarCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = followingLiveOnlySkylightDoubleBigAvatarCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(FollowingLiveSkylightBigAvatarCell followingLiveSkylightBigAvatarCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = followingLiveSkylightBigAvatarCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(FollowingLiveSkylightDoubleBigAvatarCell followingLiveSkylightDoubleBigAvatarCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = followingLiveSkylightDoubleBigAvatarCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(QuickDMBoxAssem quickDMBoxAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = quickDMBoxAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(QuickDMEntranceBusinessHintViewModel quickDMEntranceBusinessHintViewModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = quickDMEntranceBusinessHintViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(RepostUserNewContent repostUserNewContent, int i) {
        super(0);
        this.$t = i;
        this.l0 = repostUserNewContent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS505S0100000_15_I1(LargeRectRecUserCell largeRectRecUserCell, LargeRectRecUserCell<ITEM> largeRectRecUserCell2) {
        super(0);
        this.$t = largeRectRecUserCell2;
        this.l0 = largeRectRecUserCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS505S0100000_15_I1(RectRedesignRecUserCell rectRedesignRecUserCell, RectRedesignRecUserCell<ITEM> rectRedesignRecUserCell2) {
        super(0);
        this.$t = rectRedesignRecUserCell2;
        this.l0 = rectRedesignRecUserCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS505S0100000_15_I1(RectRedesignRecUserCellV2 rectRedesignRecUserCellV2, RectRedesignRecUserCellV2<ITEM> rectRedesignRecUserCellV22) {
        super(0);
        this.$t = rectRedesignRecUserCellV22;
        this.l0 = rectRedesignRecUserCellV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(SuggestRelationFragment suggestRelationFragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = suggestRelationFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS505S0100000_15_I1(SelectorListEmptySearchResCell selectorListEmptySearchResCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = selectorListEmptySearchResCell;
    }

    public static final Object invoke$0(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ((QuickDMBoxAssem) awS505S0100000_15_I1.l0);
        return String.valueOf((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
    }

    public static final Object invoke$1(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((FeedSkylightListViewModel) awS505S0100000_15_I1.l0).listGetAll();
    }

    public static final Object invoke$10(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((MultiGuestV3GuestBeInvitedDialog) awS505S0100000_15_I1.l0).mIsInReply = true;
        return Unit.LIZ;
    }

    public static final Object invoke$100(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131364119);
    }

    public static final Object invoke$101(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131364231);
    }

    public static final Object invoke$102(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131364932);
    }

    public static final Object invoke$103(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131370507);
    }

    public static final Object invoke$104(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        RectRedesignRecUserCellV2 rectRedesignRecUserCellV2 = (RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0;
        return new C0XQE(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView, (View) rectRedesignRecUserCellV2.LLJZ.getValue());
    }

    public static final Object invoke$105(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131383522);
    }

    public static final Object invoke$106(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131383594);
    }

    public static final Object invoke$107(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        TextView textView = new TextView(((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.getContext());
        RectRedesignRecUserCellV2 rectRedesignRecUserCellV2 = (RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0;
        textView.setTextColor(-1);
        textView.setTextSize(10.0f);
        textView.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(2)));
        textView.setBackgroundColor(0Afp.LJFF(2131099655));
        09Tm socPubAvatarFrameLayout = rectRedesignRecUserCellV2.getSocPubAvatarFrameLayout();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 49;
        socPubAvatarFrameLayout.addView(textView, layoutParams);
        return textView;
    }

    public static final Object invoke$108(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131384415);
    }

    public static final Object invoke$109(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131389483);
    }

    public static final Object invoke$11(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return new C01690Tjj(((WindowMaskAssem) awS505S0100000_15_I1.l0).LLJJIJIL);
    }

    public static final Object invoke$110(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131389494);
    }

    public static final Object invoke$111(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131391723);
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0297  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$112(kotlin.jvm.internal.AwS505S0100000_15_I1 r15) {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS505S0100000_15_I1.invoke$112(kotlin.jvm.internal.AwS505S0100000_15_I1):java.lang.Object");
    }

    public static final Object invoke$113(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131373705);
    }

    public static final Object invoke$114(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131393533);
    }

    public static final Object invoke$115(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131393534);
    }

    public static final Object invoke$116(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131393536);
    }

    public static final Object invoke$117(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131400943);
    }

    public static final Object invoke$118(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0)).itemView.findViewById(2131401775);
    }

    public static final Object invoke$119(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        String str;
        User user = ((BaseRelationFragment) ((SuggestRelationFragment) awS505S0100000_15_I1.l0)).LLJJIJIL;
        int followerCount = user != null ? user.getFollowerCount() : -1;
        IRecUserMonManager iRecUserMonManagerLIZJ = 09Ed.LIZIZ.LIZJ();
        Lifecycle lifecycle = ((SuggestRelationFragment) awS505S0100000_15_I1.l0).getLifecycle();
        ((SuggestRelationFragment) awS505S0100000_15_I1.l0).getClass();
        String previousPage = ((SuggestRelationFragment) awS505S0100000_15_I1.l0).getPreviousPage();
        if (((SuggestRelationFragment) awS505S0100000_15_I1.l0).QY() || (str = ((BaseRelationFragment) ((SuggestRelationFragment) awS505S0100000_15_I1.l0)).LLJJIJIIJIL) == null) {
            str = "";
        }
        return iRecUserMonManagerLIZJ.uU0(lifecycle, new C0Tg1("suggested_list", null, previousPage, str, false, null, "suggested_account", "suggested_tab", 0, 7602150), ((SuggestRelationFragment) awS505S0100000_15_I1.l0).QY() ? -1 : followerCount);
    }

    public static final Object invoke$12(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        0PnL r0;
        0Nec r3;
        Map map = 0ANd.LIZ;
        WindowMaskAssem windowMaskAssem = (WindowMaskAssem) awS505S0100000_15_I1.l0;
        FrameLayout frameLayout = windowMaskAssem.LLJJIJIL;
        if (frameLayout != null && (r0 = 0J9T.LJIIIIZZ().LJJJJJ()) != null && (r3 = r0.LLIZLLLIL()) != null) {
            0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
            boolean z = r02 != null && r02.LJJJIL();
            Rect rectLJIILL = 0RnD.LJIILL(windowMaskAssem.LLJJIJIIJIL);
            Float f = (Float) DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightTransYChannel.class);
            r3.LLII(frameLayout, z, true, "multi_guest_room", rectLJIILL, f != null ? f.floatValue() : 0.0f);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$120(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((SelectorListEmptySearchResCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131372157);
    }

    public static final Object invoke$121(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((C76450WqJ) awS505S0100000_15_I1.l0).LLJJL = false;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$122(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((03e4) awS505S0100000_15_I1.l0).getSupervisor().LJ();
    }

    public static final Object invoke$123(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((C94350Xe5) awS505S0100000_15_I1.l0).getClass();
        return 0LQX.LIZLLL(2);
    }

    public static final Object invoke$124(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((C94350Xe5) awS505S0100000_15_I1.l0).getClass();
        return 0LQX.LJ(2);
    }

    public static /* bridge */ /* synthetic */ Object invoke$125(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((03e4) awS505S0100000_15_I1.l0).getSupervisor().LJ();
    }

    public static final Object invoke$126(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((C94360Xe6) awS505S0100000_15_I1.l0).getClass();
        return 0LQX.LIZLLL(2);
    }

    public static final Object invoke$127(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((C94360Xe6) awS505S0100000_15_I1.l0).getClass();
        return 0LQX.LJ(2);
    }

    public static final Object invoke$128(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        C98330XkV c98330XkV = (C98330XkV) awS505S0100000_15_I1.l0;
        08Oj r2 = c98330XkV.LIZIZ;
        Fragment fragment = c98330XkV.LJI;
        String str = c98330XkV.LJII;
        return r2.LIZIZ(new C98040Xk2(fragment, c98330XkV.LIZ, new AwS40S1000000_15_I1(str, 0), new AwS536S0100000_15_I1(c98330XkV, 47), c98330XkV.LIZLLL));
    }

    public static final Object invoke$129(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        09OJ layout;
        C98340XkW c98340XkW = (C98340XkW) awS505S0100000_15_I1.l0;
        Fragment fragment = c98340XkW.LLJJJJJIL;
        AwS99S1100000_15_I1 awS99S1100000_15_I1 = new AwS99S1100000_15_I1(c98340XkW.LLJJJJLIIL, c98340XkW, 2);
        C0TfT c0TfT = new C0TfT(null, fragment, C0U0Z.LIZ(fragment, null), 1);
        awS99S1100000_15_I1.invoke(c0TfT);
        IRelationUserCardInternalService.LIZ.getClass();
        IRelationUserCardInternalService iRelationUserCardInternalServiceLIZ = 09SB.LIZ();
        C00690Tfn c00690Tfn = c0TfT.LJ;
        if (c00690Tfn.LIZLLL == -1) {
            int i = c0TfT.LJI.LIZJ - 10;
            if (i < 5) {
                i = 5;
            }
            c00690Tfn.LIZLLL = i;
        }
        039j r2 = 02zz.LIZ(C0TgU.class);
        if (!Intrinsics.LJI(r2, 02zz.LIZ(09OV.class)) && !Intrinsics.LJI(r2, 02zz.LIZ(C0Tg3.class)) && (Intrinsics.LJI(r2, 02zz.LIZ(C0TgU.class)) || Intrinsics.LJI(r2, 02zz.LIZ(AbstractC06110U0j.class)))) {
            0Roa r22 = c0TfT.LJI;
            if (r22.LJIILJJIL == null) {
                r22.LJIILJJIL = Boolean.TRUE;
            }
        }
        C0TgT c0TgT = new C0TgT(c0TfT.LIZ, c0TfT.LIZIZ, c0TfT.LIZJ, c0TfT.LIZLLL, c0TfT.LJ, c0TfT.LJFF, c0TfT.LJI, null, c0TfT.LJII);
        039j r23 = 02zz.LIZ(C0TgU.class);
        if (Intrinsics.LJI(r23, 02zz.LIZ(09OV.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZLLL(c0TgT, 1).getLayout();
        } else if (Intrinsics.LJI(r23, 02zz.LIZ(C0Tg3.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZLLL(c0TgT, 0).getLayout();
        } else if (Intrinsics.LJI(r23, 02zz.LIZ(C0TgU.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZ(c0TgT);
        } else if (Intrinsics.LJI(r23, 02zz.LIZ(AbstractC06110U0j.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LJ(c0TgT);
        } else if (Intrinsics.LJI(r23, 02zz.LIZ(AbstractC06100U0i.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZIZ(c0TgT);
        } else {
            if (!Intrinsics.LJI(r23, 02zz.LIZ(C0VI5.class))) {
                "type is error!".toString();
                throw new IllegalStateException("type is error!");
            }
            layout = iRelationUserCardInternalServiceLIZ.LIZJ(c0TgT);
        }
        if (layout != null) {
            return layout;
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.usercard.controller.AbsRelationUserCardChunk");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0XXh] */
    public static final Object invoke$13(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        boolean z = ((WindowMaskAssem) awS505S0100000_15_I1.l0).ft().LL;
        final WindowMaskAssem windowMaskAssem = (WindowMaskAssem) awS505S0100000_15_I1.l0;
        C91090XXf c91090XXf = new C91090XXf(z, new InterfaceC91100XXg() { // from class: X.0XXh
            @Override // X.InterfaceC91100XXg
            public final void LIZ(float f) {
                WindowMaskAssem.Nt(windowMaskAssem, false, Float.valueOf(f), 1);
            }
        });
        if (((WindowMaskAssem) awS505S0100000_15_I1.l0).ft().LL) {
            c91090XXf.LJIILJJIL(false);
            return c91090XXf;
        }
        c91090XXf.LJIILJJIL(true);
        return c91090XXf;
    }

    public static final Object invoke$130(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        C76460WqK c76460WqK = (C76460WqK) awS505S0100000_15_I1.l0;
        c76460WqK.LLJL = false;
        c76460WqK.LJIILLIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$131(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((C76460WqK) awS505S0100000_15_I1.l0).LJIILLIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$132(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((C76460WqK) awS505S0100000_15_I1.l0).LLJL = false;
        return Unit.LIZ;
    }

    public static final Object invoke$133(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        if (C0TiT.LIZIZ()) {
            RectRedesignRecUserCellV2 rectRedesignRecUserCellV2 = (RectRedesignRecUserCellV2) awS505S0100000_15_I1.l0;
            rectRedesignRecUserCellV2.LLJJJ = true;
            rectRedesignRecUserCellV2.u6();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$134(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((C01310Thx) awS505S0100000_15_I1.l0).LLJJJIL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$135(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        if (C0TiT.LIZIZ()) {
            RectRedesignRecUserCell rectRedesignRecUserCell = (RectRedesignRecUserCell) awS505S0100000_15_I1.l0;
            rectRedesignRecUserCell.LLJJJ = true;
            rectRedesignRecUserCell.u6();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$136(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((C0VTI) awS505S0100000_15_I1.l0).LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$137(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        C27950UuH c27950UuH = (C27950UuH) awS505S0100000_15_I1.l0;
        InterfaceC00420Tem interfaceC00420Tem = c27950UuH.LJ;
        if (!(interfaceC00420Tem instanceof InterfaceC00430Ten)) {
            interfaceC00420Tem = null;
        }
        InterfaceC00430Ten interfaceC00430Ten = (InterfaceC00430Ten) interfaceC00420Tem;
        if (interfaceC00430Ten != null) {
            C24450Uod c24450UodZC = interfaceC00430Ten.ZC(c27950UuH.LIZLLL, c27950UuH.LJII);
            c24450UodZC.LJ = ((C27950UuH) awS505S0100000_15_I1.l0).LIZLLL;
            return c24450UodZC;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callSite=");
        sbLIZ.append(c27950UuH.LIZIZ.getKey());
        sbLIZ.append(" needs ");
        sbLIZ.append(InterfaceC00430Ten.class.getSimpleName());
        sbLIZ.append(", but host is ");
        InterfaceC00420Tem interfaceC00420Tem2 = c27950UuH.LJ;
        sbLIZ.append(interfaceC00420Tem2 != null ? interfaceC00420Tem2.getClass().getSimpleName() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final Object invoke$138(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((MiddleTouchWidget) awS505S0100000_15_I1.l0).f0();
        return Unit.LIZ;
    }

    public static final Object invoke$139(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        InterfaceC97770Xjb interfaceC97770Xjb;
        if (((FollowingLiveSkylightBigAvatarCell) awS505S0100000_15_I1.l0).E6() && (interfaceC97770Xjb = ((FollowingLiveSkylightBigAvatarCell) awS505S0100000_15_I1.l0).LLLIIII) != null) {
            interfaceC97770Xjb.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        DataChannel dataChannel;
        03cw r1;
        ISharedRevenueAbility iSharedRevenueAbility;
        if (!0SwI.LJIIIIZZ(false) || (dataChannel = ((MultiGuestUserInfoFragment) awS505S0100000_15_I1.l0).dataChannel) == null || (r1 = (03cw) dataChannel.fY(C0TeV.class)) == null || (iSharedRevenueAbility = (ISharedRevenueAbility) C0TeY.LIZIZ(r1, ISharedRevenueAbility.class, null)) == null) {
            return null;
        }
        return iSharedRevenueAbility.RB();
    }

    public static /* bridge */ /* synthetic */ Object invoke$140(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assem_");
        sbLIZ.append(03cf.LIZ((039i) awS505S0100000_15_I1.l0).getName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$141(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return new ACListenerS94S0100000_15_I1((0rvh) awS505S0100000_15_I1.l0, 14);
    }

    public static final Object invoke$142(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL;
        StateOwner stateOwner = StateOwner.LL;
        02LM r1 = stateOwner.LIZIZ();
        if (r1 != null && (iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(04aU.LJI(r1, (String) null))) != null) {
            iFriendsTabLayoutAbilityLIZLLL.k63("REPOST_FEED");
        }
        C98410Xkd.LIZ.getClass();
        ((IFeedSkylightCommonService) C98410Xkd.LJII.getValue()).LJJIJL(stateOwner.LIZIZ());
        0IPX.LIZIZ.LJJII(((RepostUserNewContent) awS505S0100000_15_I1.l0).getItemId());
        047M.LJIJJ("homepage_friends_bubble", new Pair[]{new Pair("show", "action_type")});
        return Unit.LIZ;
    }

    public static final Object invoke$143(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("friends_feed_load_more result=empty_retry retryCount=");
        sbLIZ.append(((C25410UqB) awS505S0100000_15_I1.l0).LL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$144(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        DialogFragment dialogFragment;
        InterfaceC00470Ter interfaceC00470Ter = ((C76000Wpa) awS505S0100000_15_I1.l0).LL;
        if (interfaceC00470Ter != null) {
            interfaceC00470Ter.Bj();
        }
        DialogFragment dialogFragment2 = ((C76000Wpa) awS505S0100000_15_I1.l0).LL;
        if ((dialogFragment2 instanceof MultiGuestV3GuestBeInvitedDialog) && (dialogFragment = dialogFragment2) != null) {
            dialogFragment.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$145(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((C76000Wpa) awS505S0100000_15_I1.l0).LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$146(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        InterfaceC76400WqE interfaceC76400WqE = (InterfaceC76400WqE) awS505S0100000_15_I1.l0;
        if (interfaceC76400WqE != null) {
            interfaceC76400WqE.onResult(0, null);
        }
        0Pfa.LJJIII("in_liveroom");
        return Unit.LIZ;
    }

    public static final Object invoke$147(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        MultiGuestDataHolder multiGuestDataHolderLJ = ((C76000Wpa) awS505S0100000_15_I1.l0).LJ();
        if (multiGuestDataHolderLJ != null) {
            multiGuestDataHolderLJ.LJJLIIIJJI = "invite";
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$148(kotlin.jvm.internal.AwS505S0100000_15_I1 r13) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS505S0100000_15_I1.invoke$148(kotlin.jvm.internal.AwS505S0100000_15_I1):java.lang.Object");
    }

    public static final Object invoke$149(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((AbstractC98270XkP) awS505S0100000_15_I1.l0).LJIIL().destroy();
        RecUserPopupVM recUserPopupVMLJIILIIL = ((AbstractC98270XkP) awS505S0100000_15_I1.l0).LJIILIIL();
        recUserPopupVMLJIILIIL.getClass();
        recUserPopupVMLJIILIIL.setState(new AwS536S0100000_15_I1(recUserPopupVMLJIILIIL, 122));
        recUserPopupVMLJIILIIL.onCleared();
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return new C0TsL(((VoiceChatMaskAssem) awS505S0100000_15_I1.l0).getContext(), (VoiceChatMaskAssem) awS505S0100000_15_I1.l0);
    }

    public static final Object invoke$150(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((AbstractC98270XkP) awS505S0100000_15_I1.l0).LJIIL().LJIIJJI();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$151(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        08Oj r3 = 09Ed.LIZIZ.LJIIJ();
        AbstractC98270XkP abstractC98270XkP = (AbstractC98270XkP) awS505S0100000_15_I1.l0;
        02LM r2 = abstractC98270XkP.LLJJJIL;
        if (r2 == null) {
            r2 = null;
        }
        C98520Xko c98520XkoLIZJ = r3.LIZJ(r2, abstractC98270XkP.LLJJL, true);
        00fM.LJLLILLLL(8, c98520XkoLIZJ);
        return c98520XkoLIZJ;
    }

    public static final Object invoke$152(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        RecUserPopupVM recUserPopupVMLJIILIIL = ((AbstractC98270XkP) awS505S0100000_15_I1.l0).LJIILIIL();
        recUserPopupVMLJIILIIL.getClass();
        recUserPopupVMLJIILIIL.setState(AFwS188S0000000_15_I1.get$arr$(67));
        return Unit.LIZ;
    }

    public static final Object invoke$153(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        RecyclerView.LayoutManager layoutManager;
        1UT7 r4 = (1UT7) awS505S0100000_15_I1.l0;
        Function0 function0 = r4.LLJLLL;
        if (function0 != null) {
            function0.invoke();
        }
        if ((r4.LJIIL().getPowerList().getChildCount() <= 0 || (layoutManager = r4.LJIIL().getPowerList().getLayoutManager()) == null || !layoutManager.isViewPartiallyVisible(r4.LJIIL().getPowerList().getChildAt(0), true, false)) && !r4.LLJLL) {
            RecUserPopupVM recUserPopupVMLJIILIIL = r4.LJIILIIL();
            recUserPopupVMLJIILIIL.getClass();
            recUserPopupVMLJIILIIL.setState(new AwS8S0010000_15_I1(2));
            RecUserPopupVM recUserPopupVMLJIILIIL2 = r4.LJIILIIL();
            recUserPopupVMLJIILIIL2.getClass();
            recUserPopupVMLJIILIIL2.setState(AFwS188S0000000_15_I1.get$arr$(66));
        } else {
            RecUserPopupVM recUserPopupVMLJIILIIL3 = r4.LJIILIIL();
            recUserPopupVMLJIILIIL3.getClass();
            recUserPopupVMLJIILIIL3.setState(AFwS188S0000000_15_I1.get$arr$(68));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$154(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        LiveDialogFragment dialog;
        InterfaceC00410Tel interfaceC00410Tel;
        LiveDialogFragment dialog2;
        C94870Xev c94870Xev = (C94870Xev) awS505S0100000_15_I1.l0;
        InterfaceC00410Tel interfaceC00410Tel2 = (InterfaceC00410Tel) c94870Xev.LL;
        if (interfaceC00410Tel2 != null && (dialog = interfaceC00410Tel2.getDialog()) != null && dialog.isShowing() && (interfaceC00410Tel = (InterfaceC00410Tel) c94870Xev.LL) != null && (dialog2 = interfaceC00410Tel.getDialog()) != null) {
            dialog2.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$155(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((C94870Xev) awS505S0100000_15_I1.l0).LLJJL = false;
        return Unit.LIZ;
    }

    public static final Object invoke$156(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        String str;
        IApplyGuideAbility iApplyGuideAbility;
        ApplyGuideViewModel viewModel;
        Room room;
        com.bytedance.android.live.base.model.user.User owner;
        FollowInfo followInfo;
        Room room2;
        com.bytedance.android.live.base.model.user.User owner2;
        FollowInfo followInfo2;
        C99630Xmb c99630Xmb = (C99630Xmb) awS505S0100000_15_I1.l0;
        0rvl r4 = c99630Xmb.LLJJL;
        boolean z = false;
        if (r4 != null && !0SAV.LJFF() && r4.LIZIZ.LIZIZ) {
            10Sx.LJIILIIL(050n.LJIJI(2131859207));
        } else if (C04090Tsp.LIZ(c99630Xmb.LLJJIJIL)) {
            06Q7.LIZIZ("VoiceChatEmptyMask", "[onSingleTap] isInViewerLimit");
        } else {
            DataChannel dataChannel = c99630Xmb.LLJJIJIL;
            if (dataChannel != null && 0H7a.LJIJI(dataChannel)) {
                z = true;
            }
            if (z) {
                int iLJIILLIIL = c99630Xmb.LL.LJIIIZ() ? c99630Xmb.LL.LJIILLIIL() : c99630Xmb.LL.LJIIJ();
                DataChannel dataChannel2 = c99630Xmb.LLJJIJIL;
                if (dataChannel2 != null) {
                    dataChannel2.L90(AnchorOpenListDialogWithPositionEvent.class, new 0rbt(iLJIILLIIL));
                }
            } else {
                0SAV r1 = 0SAV.LIZ;
                long followStatus = 0;
                if (0SAV.LJFF()) {
                    int iLJIILLIIL2 = c99630Xmb.LL.LJIIIZ() ? c99630Xmb.LL.LJIILLIIL() : c99630Xmb.LL.LJIIJ();
                    boolean z2 = c99630Xmb.LLJJLIIIJLLLLLLLZ;
                    0Pfa.LIZ = !z2 ? "plus_button" : "panel_plus_guide";
                    str = z2 ? "panel_plus_guide" : "plus_button";
                    DataChannel dataChannel3 = c99630Xmb.LLJJIJIL;
                    if (dataChannel3 != null && (room2 = (Room) dataChannel3.fY(RoomChannel.class)) != null && (owner2 = room2.getOwner()) != null && (followInfo2 = owner2.getFollowInfo()) != null) {
                        followStatus = followInfo2.getFollowStatus();
                    }
                    0rwd.LJIL(str, followStatus, 04jJ.LIZJ(IInteractService.class).a4(), 0rwd.LJI(07G7.LJ().LJJII), c99630Xmb.LLJJIJIL, "liveHome", "multiguestBtn", c99630Xmb.LLJJLIIIJLLLLLLLZ ? Integer.valueOf(c99630Xmb.LL.LJIIJ()) : null);
                    0reA r42 = 0reA.EMPTY_MASK_DIRECTLY;
                    DataChannel dataChannel4 = c99630Xmb.LLJJIJIL;
                    if (dataChannel4 != null) {
                        dataChannel4.L90(OpenMultiGuestModeratorsManageDialogEvent.class, new 0re9(r42, iLJIILLIIL2, c99630Xmb.LLJJLIIIJLLLLLLLZ));
                    }
                } else {
                    int iLJIILLIIL3 = c99630Xmb.LL.LJIIIZ() ? c99630Xmb.LL.LJIILLIIL() : c99630Xmb.LL.LJIIJ();
                    if (0Sdt.LJIIJJI(0J9T.LJIIIIZZ()) == 5) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(C99630Xmb.class.getSimpleName());
                        sbLIZ.append("_guestClickEmptyContainer showSharePanel hc:");
                        DataChannel dataChannel5 = c99630Xmb.LLJJIJIL;
                        sbLIZ.append(dataChannel5 != null ? Integer.valueOf(dataChannel5.hashCode()) : null);
                        06Q7.LIZIZ("voice_chat", 02y4.LIZIZ(sbLIZ));
                        DataChannel dataChannel6 = c99630Xmb.LLJJIJIL;
                        if (dataChannel6 != null) {
                            dataChannel6.Ua3(MultiGuestGuestShowSharePanelEvent.class);
                        }
                        C0UPW.LIZ(true);
                    } else {
                        boolean z3 = c99630Xmb.LLJJLIIIJLLLLLLLZ;
                        0Pfa.LIZ = !z3 ? "plus_button" : "panel_plus_guide";
                        str = z3 ? "panel_plus_guide" : "plus_button";
                        DataChannel dataChannel7 = c99630Xmb.LLJJIJIL;
                        if (dataChannel7 != null && (room = (Room) dataChannel7.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null && (followInfo = owner.getFollowInfo()) != null) {
                            followStatus = followInfo.getFollowStatus();
                        }
                        0rwd.LJIL(str, followStatus, 04jJ.LIZJ(IInteractService.class).a4(), 0rwd.LJI(07G7.LJ().LJJII), c99630Xmb.LLJJIJIL, "liveHome", "multiguestBtn", c99630Xmb.LLJJLIIIJLLLLLLLZ ? Integer.valueOf(c99630Xmb.LL.LJIIJ()) : null);
                        Integer numValueOf = Integer.valueOf(iLJIILLIIL3);
                        boolean z4 = c99630Xmb.LLJJLIIIJLLLLLLLZ;
                        String str2 = c99630Xmb.LLJL;
                        if (str2 == null) {
                            str2 = "";
                        }
                        C28100UuW c28100UuW = new C28100UuW(numValueOf, 0, 7, false, 0, z4, 0, 0L, 0L, null, str2, false, 57210);
                        if (c99630Xmb.LLJJLIIIJLLLLLLLZ && (iApplyGuideAbility = c99630Xmb.LLJJJJJIL) != null && (viewModel = iApplyGuideAbility.getViewModel()) != null) {
                            viewModel.Ka3();
                        }
                        DataChannel dataChannel8 = c99630Xmb.LLJJIJIL;
                        if (dataChannel8 != null) {
                            dataChannel8.L90(GuestApplyEvent.class, c28100UuW);
                        }
                    }
                }
            }
            C0UR8.LIZ(null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$157(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        Integer numLIZJ = 04Ct.LIZJ(2131099694, (Context) awS505S0100000_15_I1.l0);
        int iLJIIL = 00eu.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0, 30);
        Integer numLIZJ2 = 04Ct.LIZJ(2131099694, (Context) awS505S0100000_15_I1.l0);
        int iLJIIL2 = 00eu.LJIIL(numLIZJ2 != null ? numLIZJ2.intValue() : 0, 64);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(Float.MAX_VALUE);
        r1.LIZ = Integer.valueOf(iLJIIL);
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r1.LJ = Integer.valueOf(iLJIIL2);
        return r1.LIZ((Context) awS505S0100000_15_I1.l0);
    }

    public static final Object invoke$158(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        06Q7.LJIIIZ("VoiceChatWatchPresenter", "[VCRandomMatch] randomMatchJoinDirect success");
        DataChannel dataChannel = ((0PZq) ((C00340Tee) awS505S0100000_15_I1.l0)).dataChannel;
        if (dataChannel != null) {
            C75860WpM.LIZJ(dataChannel, new C75910WpR("guest_apply_anchor", null, 14));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        171m r5 = MultiGuestConnectDistributeParentFragment.Companion;
        AwS505S0100000_15_I1 awS505S0100000_15_I12 = new AwS505S0100000_15_I1((VoiceChatGuestUserInfoDialog) awS505S0100000_15_I1.l0, 18);
        boolean zEnable = LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(PlaybookUtilKt.LJJIIJZLJL()));
        r5.getClass();
        MultiGuestConnectDistributeParentFragment multiGuestConnectDistributeParentFragmentLIZ = 171m.LIZ("application_panel", awS505S0100000_15_I12, true, zEnable, false);
        multiGuestConnectDistributeParentFragmentLIZ.x5(new AwS514S0100000_24_I1((VoiceChatGuestUserInfoDialog) awS505S0100000_15_I1.l0, 325));
        return multiGuestConnectDistributeParentFragmentLIZ;
    }

    public static final Object invoke$17(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        String str = VoiceChatUserInfoFragment._pnsPageId;
        VoiceChatGuestUserInfoDialog voiceChatGuestUserInfoDialog = (VoiceChatGuestUserInfoDialog) awS505S0100000_15_I1.l0;
        DataChannel dataChannel = ((LiveDialogFragment) voiceChatGuestUserInfoDialog).dataChannel;
        AbstractC100610XoB abstractC100610XoB = voiceChatGuestUserInfoDialog.LL;
        WeakReference<C00340Tee> weakReference = voiceChatGuestUserInfoDialog.LLJJIJI;
        0TZb r3 = voiceChatGuestUserInfoDialog.LLJJIJIIJIL;
        C28100UuW c28100UuW = voiceChatGuestUserInfoDialog.LLJJIJIL;
        VoiceChatUserInfoFragment voiceChatUserInfoFragment = new VoiceChatUserInfoFragment();
        voiceChatUserInfoFragment.LLJJIJIIJIL = voiceChatGuestUserInfoDialog;
        voiceChatUserInfoFragment.LLJLL = dataChannel;
        voiceChatUserInfoFragment.LLJLLL = abstractC100610XoB;
        voiceChatUserInfoFragment.LLJZ = weakReference;
        voiceChatUserInfoFragment.LLJLLIL = r3;
        voiceChatUserInfoFragment.LLL = c28100UuW;
        voiceChatUserInfoFragment.LLLIIII = 0;
        return voiceChatUserInfoFragment;
    }

    public static final Object invoke$18(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((VoiceChatGuestUserInfoDialog) awS505S0100000_15_I1.l0).dismissAllowingStateLoss();
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((FeedSkylightBubbleAssem) awS505S0100000_15_I1.l0).getContainerView().findViewById(2131373200);
    }

    public static final Object invoke$2(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        final C99470XmL c99470XmL = (C99470XmL) awS505S0100000_15_I1.l0;
        return new 0SIL() { // from class: X.0XmK
            public final void LJI(int i, String str) {
            }

            public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
            }

            public final void LJIJ(String str) {
            }

            public final void LJIJJ(C0TrX c0TrX) {
                MultiGuestDataHolder multiGuestDataHolderLIZJ;
                C99470XmL.LJII();
                C99470XmL c99470XmL2 = c99470XmL;
                if (c99470XmL2.LLJJJJ) {
                    0rvh r0 = c99470XmL2.LLJJJJJIL;
                    if (r0 == null || r0.LLLFF == null) {
                        c99470XmL2.LLJJJJJIL = null;
                        c99470XmL2.LJI(true);
                        return;
                    }
                    return;
                }
                if (!C0TgL.LIZ() || ApplyGuideSetting.INSTANCE.getStyle() <= 0) {
                    return;
                }
                03CW r02 = c99470XmL.LLJJIJIIJIL;
                if (!0H7a.LJJIII(r02 != null ? Boolean.valueOf(r02.isDisposed()) : null) || !0BDo.LIZLLL() || (multiGuestDataHolderLIZJ = 0TZ7.LIZJ()) == null || multiGuestDataHolderLIZJ.LJJJLZIJ <= 0 || 0Tbm.LJJJ(3, false, false)) {
                    return;
                }
                0SIJ.LIZ().LIZIZ();
                Iterator<C0Ts2> it2 = C0Tw1.LIZ(EnumC03900Trw.NICKNAME, null).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    C0Ts2 next = it2.next();
                    if (next.getWindow().LLJL) {
                        if (next != null) {
                            return;
                        }
                    }
                }
                if (C0XDH.LIZJ() || C0XDH.LIZLLL()) {
                    return;
                }
                C99470XmL c99470XmL3 = c99470XmL;
                c99470XmL3.LJIIIIZZ(c99470XmL3.LLJJJIL, true);
            }

            public final void LJIL(String str) {
            }

            public final void LJJIIZ(String str) {
            }

            public final void LJJIIZI(List<C0TrZ> list) {
            }

            public final void LJJIJIIJIL(String str) {
            }
        };
    }

    public static final Object invoke$20(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return 0LQX.LIZLLL(((FeedSkylightBubbleAssem) awS505S0100000_15_I1.l0).Xs());
    }

    public static final Object invoke$21(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return 0LQX.LJ(((FeedSkylightBubbleAssem) awS505S0100000_15_I1.l0).Xs());
    }

    public static final Object invoke$22(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return Integer.valueOf(0LQX.LJIIIZ((C08520U9q) ((FeedSkylightBubbleAssem) awS505S0100000_15_I1.l0).LLJJIJI.getValue()));
    }

    public static /* bridge */ /* synthetic */ Object invoke$23(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((03e4) awS505S0100000_15_I1.l0).getSupervisor().LJ();
    }

    public static final Object invoke$24(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingSkylightUserCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131392936);
    }

    public static final Object invoke$25(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingSkylightUserCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131392951);
    }

    public static final Object invoke$26(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return 0LQX.LIZLLL(((Number) ((FollowSkylightLifecycleAssem) awS505S0100000_15_I1.l0).LLJJIJI.getValue()).intValue());
    }

    public static final Object invoke$27(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return Integer.valueOf(0LQX.LJIIIZ((C08520U9q) ((FollowSkylightLifecycleAssem) awS505S0100000_15_I1.l0).LL.getValue()));
    }

    public static final Object invoke$28(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        02LM r0 = 04tK.LIZ((InboxToFollowGuideAssem) awS505S0100000_15_I1.l0);
        if (r0 != null) {
            return 0NAm.LIZ(r0);
        }
        return null;
    }

    public static final Object invoke$29(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return 04nN.LIZ(04nN.LJIIL((LiveSkylightTrackAssem) awS505S0100000_15_I1.l0), ISkylightListAbility.class, (String) null);
    }

    public static final Object invoke$3(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((MultiGuestV3GuestPresenter) awS505S0100000_15_I1.l0).linkStateMatchTypeObserver = null;
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return Integer.valueOf(0LQX.LJIIIZ((C08520U9q) ((LiveSkylightTrackAssem) awS505S0100000_15_I1.l0).LL.getValue()));
    }

    public static final Object invoke$31(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return 0LQX.LIZLLL(((Number) ((WatchEventsInFollowAssem) awS505S0100000_15_I1.l0).LLJJIJI.getValue()).intValue());
    }

    public static final Object invoke$32(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return 04nN.LIZ(04nN.LJIIL((WatchEventsInFollowAssem) awS505S0100000_15_I1.l0), ISkylightListAbility.class, (String) null);
    }

    public static final Object invoke$33(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return 0LQX.LJ(((Number) ((WatchEventsInFollowAssem) awS505S0100000_15_I1.l0).LLJJIJI.getValue()).intValue());
    }

    public static final Object invoke$34(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return Integer.valueOf(0LQX.LJIIIZ((C08520U9q) ((WatchEventsInFollowAssem) awS505S0100000_15_I1.l0).LL.getValue()));
    }

    public static /* bridge */ /* synthetic */ Object invoke$35(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((03e4) awS505S0100000_15_I1.l0).getSupervisor().LJ();
    }

    public static final Object invoke$36(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        02LM r0;
        LifecycleOwner parent = ((BaseFollowingLiveOnlySkylightCell) awS505S0100000_15_I1.l0).getParent();
        if (parent == null || (r0 = 04tK.LIZ(parent)) == null) {
            return null;
        }
        return 0NAm.LIZ(r0);
    }

    public static final Object invoke$37(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        Fragment fragmentLIZ;
        LifecycleOwner parent = ((BaseFollowingLiveSkylightCell) awS505S0100000_15_I1.l0).getParent();
        if (parent == null || (fragmentLIZ = 0LQX.LIZ(parent)) == null) {
            return null;
        }
        return 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), HomeTabAbility.class, (String) null);
    }

    public static final Object invoke$38(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        Fragment fragmentLIZ;
        LifecycleOwner parent = ((BaseFollowingLiveSkylightCell) awS505S0100000_15_I1.l0).getParent();
        if (parent == null || (fragmentLIZ = 0LQX.LIZ(parent)) == null) {
            return null;
        }
        return 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), ISkylightListAbility.class, (String) null);
    }

    public static final Object invoke$39(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveEventSkylightCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378418);
    }

    public static final Object invoke$4(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((MultiGuestV3GuestPresenter) awS505S0100000_15_I1.l0).linkStateHangoutSceneObserver = null;
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveEventSkylightCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378053);
    }

    public static final Object invoke$41(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveEventSkylightCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131376315);
    }

    public static final Object invoke$42(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveEventSkylightCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131376316);
    }

    public static final Object invoke$43(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveEventSkylightCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131376322);
    }

    public static final Object invoke$44(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveEventSkylightCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378415);
    }

    public static final Object invoke$45(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveEventSkylightCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378687);
    }

    public static final Object invoke$46(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveEventSkylightCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131399521);
    }

    public static final Object invoke$47(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378053);
    }

    public static final Object invoke$48(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378415);
    }

    public static final Object invoke$49(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131376315);
    }

    public static final Object invoke$5(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        MultiGuestV3GuestWidget multiGuestV3GuestWidget = (MultiGuestV3GuestWidget) awS505S0100000_15_I1.l0;
        return new 0TcQ(((LiveWidget) multiGuestV3GuestWidget).dataChannel, multiGuestV3GuestWidget.X(), (MultiGuestV3GuestWidget) awS505S0100000_15_I1.l0, (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class));
    }

    public static final Object invoke$50(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378687);
    }

    public static final Object invoke$51(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131399521);
    }

    public static final Object invoke$52(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131364150);
    }

    public static final Object invoke$53(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378060);
    }

    public static final Object invoke$54(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378074);
    }

    public static final Object invoke$55(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378416);
    }

    public static final Object invoke$56(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378417);
    }

    public static final Object invoke$57(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131376315);
    }

    public static final Object invoke$58(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131383267);
    }

    public static final Object invoke$59(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378687);
    }

    public static final Object invoke$6(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        171m r4 = MultiGuestConnectDistributeParentFragment.Companion;
        AwS505S0100000_15_I1 awS505S0100000_15_I12 = new AwS505S0100000_15_I1((MultiGuestApplySheetForGuestInvite) awS505S0100000_15_I1.l0, 8);
        r4.getClass();
        MultiGuestConnectDistributeParentFragment multiGuestConnectDistributeParentFragmentLIZ = 171m.LIZ("application_panel", awS505S0100000_15_I12, true, true, false);
        multiGuestConnectDistributeParentFragmentLIZ.x5(new AwS387S0200000_15_I1(multiGuestConnectDistributeParentFragmentLIZ, (MultiGuestApplySheetForGuestInvite) awS505S0100000_15_I1.l0, 2));
        return multiGuestConnectDistributeParentFragmentLIZ;
    }

    public static final Object invoke$60(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131399521);
    }

    public static final Object invoke$61(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveOnlySkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131399669);
    }

    public static final Object invoke$62(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131364150);
    }

    public static final Object invoke$63(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378053);
    }

    public static final Object invoke$64(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131380081);
    }

    public static final Object invoke$65(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378415);
    }

    public static final Object invoke$66(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131376315);
    }

    public static final Object invoke$67(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131376316);
    }

    public static final Object invoke$68(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return Boolean.valueOf(((FollowingLiveSkylightBigAvatarCell) awS505S0100000_15_I1.l0).E6());
    }

    public static final Object invoke$69(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378687);
    }

    public static final Object invoke$7(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        DataChannel dataChannelLJ;
        03cw r1;
        ISharedRevenueAbility iSharedRevenueAbility;
        if (!0SwI.LJIIIIZZ(false) || (dataChannelLJ = 0SaX.LJ((MultiGuestApplySheetForGuestInvite) awS505S0100000_15_I1.l0)) == null || (r1 = (03cw) dataChannelLJ.fY(C0TeV.class)) == null || (iSharedRevenueAbility = (ISharedRevenueAbility) C0TeY.LIZIZ(r1, ISharedRevenueAbility.class, null)) == null) {
            return null;
        }
        return iSharedRevenueAbility.RB();
    }

    public static final Object invoke$70(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131399521);
    }

    public static final Object invoke$71(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131364150);
    }

    public static final Object invoke$72(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378060);
    }

    public static final Object invoke$73(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378074);
    }

    public static final Object invoke$74(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131380081);
    }

    public static final Object invoke$75(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378416);
    }

    public static final Object invoke$76(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378417);
    }

    public static final Object invoke$77(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131376315);
    }

    public static final Object invoke$78(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131376316);
    }

    public static final Object invoke$79(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131383267);
    }

    public static final Object invoke$8(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((MultiGuestApplySheetForGuestInvite) awS505S0100000_15_I1.l0).close(1);
        return Unit.LIZ;
    }

    public static final Object invoke$80(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return Boolean.valueOf(((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0).E6());
    }

    public static final Object invoke$81(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return Boolean.valueOf(((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0).E6());
    }

    public static final Object invoke$82(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        InterfaceC97770Xjb interfaceC97770Xjb;
        if (((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0).E6() && (interfaceC97770Xjb = ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0).LLLIIL) != null) {
            interfaceC97770Xjb.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$83(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131378687);
    }

    public static final Object invoke$84(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131399521);
    }

    public static final Object invoke$85(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((FollowingLiveSkylightDoubleBigAvatarCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131399669);
    }

    public static final Object invoke$86(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return Boolean.valueOf(05Fu.LIZJ((Context) awS505S0100000_15_I1.l0));
    }

    public static final Object invoke$87(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return new C99160Xlq(ViewModelKt.getViewModelScope((QuickDMEntranceBusinessHintViewModel) awS505S0100000_15_I1.l0));
    }

    public static final Object invoke$88(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((0L6q) awS505S0100000_15_I1.l0).LIZJ();
        return Unit.LIZ;
    }

    public static final Object invoke$89(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        ((0L6q) awS505S0100000_15_I1.l0).LJIIJ();
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return Boolean.valueOf(((MultiGuestV3GuestBeInvitedDialog) awS505S0100000_15_I1.l0).mIsInReply);
    }

    public static final Object invoke$90(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((LargeRectRecUserCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131364231);
    }

    public static final Object invoke$91(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        03dX r4;
        String str;
        String str2;
        String str3;
        Function0<C0Tg1> function0;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        LargeRectRecUserCell largeRectRecUserCell = (LargeRectRecUserCell) awS505S0100000_15_I1.l0;
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) largeRectRecUserCell).itemView.getTag(2131401532), Boolean.TRUE)) {
            r4 = null;
        } else {
            Fragment lifecycleOwner = largeRectRecUserCell.getLifecycleOwner();
            if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ = lifecycleOwner) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) largeRectRecUserCell).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                LifecycleOwner lifecycleOwner2 = largeRectRecUserCell.getLifecycleOwner();
                if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG6 = largeRectRecUserCell.g6();
                        String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                        r4 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) largeRectRecUserCell).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF);
                        if (r4 == null) {
                            C02150Tld c02150Tld = C02150Tld.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLLFFF);
                            sbLIZ.append("'s ");
                            sbLIZ.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
                            sbLIZ.append(" not found, parent: ");
                            sbLIZ.append(((RecyclerView.ViewHolder) largeRectRecUserCell).itemView.getParent());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            c02150Tld.getClass();
                            C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                        }
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r4 = null;
        }
        RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) r4;
        C0Tg1 c0Tg1 = (recUserCellTrackAbility == null || (function0 = recUserCellTrackAbility.LL) == null) ? null : (C0Tg1) function0.invoke();
        0AuL r42 = 0AuL.LIZIZ;
        0EEP r3 = new 0EEP(0ArL.STORY, ((LargeRectRecUserCell) awS505S0100000_15_I1.l0).getSocPubAvatarFrameLayout(), (LargeRectRecUserCell) awS505S0100000_15_I1.l0, 0Atb.INBOX_SUGGESTED_ACCOUNT);
        ((LargeRectRecUserCell) awS505S0100000_15_I1.l0).getClass();
        if (c0Tg1 != null) {
            str = c0Tg1.LIZ;
            str2 = c0Tg1.LJ;
        } else {
            str = null;
            str2 = null;
        }
        if (Intrinsics.LJI(str, "suggested_list") && 03Tx.LIZ(str2)) {
            str = "other_suggested_list";
        } else if (str == null) {
            str = "";
        }
        r3.LJFF = str;
        ((LargeRectRecUserCell) awS505S0100000_15_I1.l0).getClass();
        if (Intrinsics.LJI(c0Tg1 != null ? c0Tg1.LIZIZ : null, "click_followers")) {
            str3 = "new_followers";
        } else {
            str3 = Intrinsics.LJI(c0Tg1 != null ? c0Tg1.LIZ : null, "suggested_list") ? "head" : "suggested_account";
        }
        r3.LJI = str3;
        r3.LJIILJJIL = new AwS567S0100000_15_I1((LargeRectRecUserCell) awS505S0100000_15_I1.l0, (LargeRectRecUserCell<C01310Thx>) 1);
        r3.LJIIIIZZ = new AwS536S0100000_15_I1((LargeRectRecUserCell) awS505S0100000_15_I1.l0, (LargeRectRecUserCell<C01310Thx>) 41);
        r3.LJIIJ = false;
        return r42.LJ(r3);
    }

    public static final Object invoke$92(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((LargeRectRecUserCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131373705);
    }

    public static final Object invoke$93(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131364231);
    }

    public static final Object invoke$94(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131382351);
    }

    public static final Object invoke$95(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131391723);
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0297  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$96(kotlin.jvm.internal.AwS505S0100000_15_I1 r15) {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS505S0100000_15_I1.invoke$96(kotlin.jvm.internal.AwS505S0100000_15_I1):java.lang.Object");
    }

    public static final Object invoke$97(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131373705);
    }

    public static final Object invoke$98(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131400943);
    }

    public static final Object invoke$99(AwS505S0100000_15_I1 awS505S0100000_15_I1) {
        return ((RecyclerView.ViewHolder) ((RectRedesignRecUserCell) awS505S0100000_15_I1.l0)).itemView.findViewById(2131401775);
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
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
            default:
                return null;
        }
    }
}
