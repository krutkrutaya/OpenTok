package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zz;
import X.0353;
import X.03GF;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04jJ;
import X.04nN;
import X.06Q7;
import X.06z7;
import X.07QX;
import X.08xU;
import X.0FcU;
import X.0Fcc;
import X.0Iu5;
import X.0IuC;
import X.0L6q;
import X.0MRP;
import X.0PUj;
import X.0PZq;
import X.0PmK;
import X.0S2W;
import X.0SaX;
import X.0rKz;
import X.0rR1;
import X.0rwu;
import X.1Jw2;
import X.AbstractC01240Thq;
import X.AbstractC98270XkP;
import X.C00340Tee;
import X.C01310Thx;
import X.C01700Tjk;
import X.C02150Tld;
import X.C0TeV;
import X.C0TeY;
import X.C0TfZ;
import X.C0TgW;
import X.C0TkG;
import X.C0TlW;
import X.C0Tx5;
import X.C0U6U;
import X.C0UOY;
import X.C0V8N;
import X.C0VMT;
import X.C0VSO;
import X.C0VTI;
import X.C0XQE;
import X.C100330Xnj;
import X.C100370Xnn;
import X.C16300UbU;
import X.C20510UiH;
import X.C28060UuS;
import X.C28070UuT;
import X.C28180Uue;
import X.C36230VIf;
import X.C76450WqJ;
import X.EnumC28170Uud;
import X.InterfaceC00440Teo;
import X.InterfaceC36220VIe;
import X.InterfaceC76400WqE;
import Y.ARunnableS5S0201000_15_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiGuestV3GuestLinkStateForLeavePanelChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestV3GuestShowReviewDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.MultiGuestConnectDistributeParentFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.GuestInviteViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.IGuestInviteAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite.MultiGuestApplySheetForGuestInvite;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkGuestConnectionOverLeaveRoomCacheDataSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.EntryAreaCell;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import webcast.api.room.UnifyBaseBusinessResponse;
import webcast.data.MGEnterActionInfo;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS387S0200000_15_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(0Fcc r3, C0TfZ c0TfZ, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0TfZ;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(0L6q r3, C0UOY c0uoy, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0uoy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(InterfaceC00440Teo interfaceC00440Teo, C16300UbU c16300UbU, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC00440Teo;
        this.l1 = c16300UbU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(C0TlW c0TlW, Object obj, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0TlW;
        this.l1 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(C0U6U c0u6u, AbsAuthCell absAuthCell, int i) {
        super(0);
        this.$t = i;
        this.l0 = absAuthCell;
        this.l1 = c0u6u;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(C28060UuS c28060UuS, C28180Uue c28180Uue, int i) {
        super(0);
        this.$t = i;
        this.l0 = c28060UuS;
        this.l1 = c28180Uue;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS387S0200000_15_I1(X.C28180Uue r3, X.C28070UuT r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 17: goto Lf;
                case 18: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 0
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS387S0200000_15_I1.<init>(X.0Uue, X.0UuT, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(C0VSO c0vso, C0VMT c0vmt, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0vso;
        this.l1 = c0vmt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(InterfaceC76400WqE interfaceC76400WqE, AwS505S0100000_15_I1 awS505S0100000_15_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC76400WqE;
        this.l1 = awS505S0100000_15_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(C76450WqJ c76450WqJ, LiveSheetFragment liveSheetFragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = c76450WqJ;
        this.l1 = liveSheetFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(AbstractC98270XkP abstractC98270XkP, 08xU r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC98270XkP;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(ImageModel imageModel, 0353 r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = imageModel;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(MultiGuestConnectDistributeParentFragment multiGuestConnectDistributeParentFragment, MultiGuestApplySheetForGuestInvite multiGuestApplySheetForGuestInvite, int i) {
        super(0);
        this.$t = i;
        this.l0 = multiGuestConnectDistributeParentFragment;
        this.l1 = multiGuestApplySheetForGuestInvite;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS387S0200000_15_I1(VoiceChatWatchWidget voiceChatWatchWidget, VoiceChatWatchWidget voiceChatWatchWidget2, Pair<String, Integer> pair) {
        super(0);
        this.$t = pair;
        this.l0 = voiceChatWatchWidget;
        this.l1 = voiceChatWatchWidget2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(MiddleTouchWidget middleTouchWidget, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = middleTouchWidget;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(MiddleTouchWidget middleTouchWidget, UnifyBaseBusinessResponse.Data data, int i) {
        super(0);
        this.$t = i;
        this.l0 = middleTouchWidget;
        this.l1 = data;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS387S0200000_15_I1(Room room, Room room2, List<LinkUser> list) {
        super(0);
        this.$t = list;
        this.l0 = room;
        this.l1 = room2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS387S0200000_15_I1(FeedSkylightListViewModel feedSkylightListViewModel, FeedSkylightListViewModel feedSkylightListViewModel2, List<? extends 07QX> list) {
        super(0);
        this.$t = list;
        this.l0 = feedSkylightListViewModel;
        this.l1 = feedSkylightListViewModel2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(IUserCardListAbility iUserCardListAbility, 0Fcc r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = iUserCardListAbility;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(EntryAreaCell entryAreaCell, C20510UiH c20510UiH, int i) {
        super(0);
        this.$t = i;
        this.l0 = entryAreaCell;
        this.l1 = c20510UiH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS387S0200000_15_I1(RectRedesignRecUserCellV2 rectRedesignRecUserCellV2, RectRedesignRecUserCellV2<C01310Thx> rectRedesignRecUserCellV22, C01310Thx c01310Thx) {
        super(0);
        this.$t = c01310Thx;
        this.l0 = rectRedesignRecUserCellV2;
        this.l1 = rectRedesignRecUserCellV22;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS387S0200000_15_I1(MGEnterActionInfo mGEnterActionInfo, DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.l0 = mGEnterActionInfo;
        this.l1 = dataChannel;
    }

    public static final Object invoke$0(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        C0VSO c0vso = (C0VSO) awS387S0200000_15_I1.l0;
        C0VMT c0vmt = c0vso.LIZJ;
        C0VMT c0vmt2 = (C0VMT) awS387S0200000_15_I1.l1;
        if (c0vmt == c0vmt2) {
            c0vso.LIZIZ.ib2(c0vmt2);
            C0VSO c0vso2 = (C0VSO) awS387S0200000_15_I1.l0;
            c0vso2.LIZLLL = null;
            c0vso2.LIZJ = null;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        ((FeedSkylightListViewModel) awS387S0200000_15_I1.l0).ib3((List) awS387S0200000_15_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        return C0TkG.LIZ((C0TfZ) awS387S0200000_15_I1.l0, 401, (0Fcc) awS387S0200000_15_I1.l1, true);
    }

    public static final Object invoke$11(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        return C0TkG.LIZ((C0TfZ) awS387S0200000_15_I1.l0, 401, (0Fcc) awS387S0200000_15_I1.l1, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS387S0200000_15_I1 r2) {
        /*
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility r0 = (com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility) r0
            if (r0 == 0) goto L20
            java.util.Set r1 = r0.SW2()
            if (r1 == 0) goto L20
            java.lang.Object r0 = r2.l1
            X.0Fcc r0 = (X.0Fcc) r0
            java.lang.String r0 = r0.getElementId()
            boolean r1 = r1.contains(r0)
            r0 = 1
            if (r1 != r0) goto L20
        L1b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L20:
            r0 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS387S0200000_15_I1.invoke$12(kotlin.jvm.internal.AwS387S0200000_15_I1):java.lang.Object");
    }

    public static final Object invoke$13(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        return C0TkG.LIZ((C0TfZ) awS387S0200000_15_I1.l0, 401, (0Fcc) awS387S0200000_15_I1.l1, true);
    }

    public static final Object invoke$14(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        ((InterfaceC00440Teo) awS387S0200000_15_I1.l0).LJJIIZ();
        ((C0VTI) awS387S0200000_15_I1.l1).LIZIZ("permission_denied");
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        03GF r1;
        if (LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting.INSTANCE.getValue() && (r1 = ((MiddleTouchWidget) awS387S0200000_15_I1.l0).LLJJIJIIJIL) != null) {
            MiddleTouchWidget.e0(r1, (UnifyBaseBusinessResponse.Data) awS387S0200000_15_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        ((MiddleTouchWidget) awS387S0200000_15_I1.l0).O((View) awS387S0200000_15_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        ((C28070UuT) awS387S0200000_15_I1.l0).LJIIJJI.invoke((C28180Uue) awS387S0200000_15_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        ((C28070UuT) awS387S0200000_15_I1.l0).LJIIL.invoke((C28180Uue) awS387S0200000_15_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        C28180Uue c28180Uue = (C28180Uue) awS387S0200000_15_I1.l0;
        if (c28180Uue.LIZJ == EnumC28170Uud.APPLICATION_SUBMITTED) {
            ((C28070UuT) awS387S0200000_15_I1.l1).LJIIJ.invoke(c28180Uue);
        } else {
            ((C28070UuT) awS387S0200000_15_I1.l1).LJIIIZ.invoke(c28180Uue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        FragmentManager fragmentManager;
        DataChannel dataChannelLJ = 0SaX.LJ((MultiGuestConnectDistributeParentFragment) awS387S0200000_15_I1.l0);
        if (dataChannelLJ != null && (fragmentManager = (FragmentManager) dataChannelLJ.fY(0S2W.class)) != null) {
            MultiGuestApplySheetForGuestInvite multiGuestApplySheetForGuestInvite = (MultiGuestApplySheetForGuestInvite) awS387S0200000_15_I1.l1;
            C0Tx5 c0Tx5 = C0Tx5.LIZ;
            C100370Xnn c100370Xnn = multiGuestApplySheetForGuestInvite.LLLLII;
            c0Tx5.getClass();
            C0Tx5.LJIIJ(fragmentManager, c100370Xnn);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        ((C28060UuS) awS387S0200000_15_I1.l0).LJIIIIZZ.invoke((C28180Uue) awS387S0200000_15_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        1Jw2.LIZ.LLD((Room) awS387S0200000_15_I1.l0, (List) awS387S0200000_15_I1.l1, false);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        InterfaceC76400WqE interfaceC76400WqE = (InterfaceC76400WqE) awS387S0200000_15_I1.l0;
        if (interfaceC76400WqE != null) {
            interfaceC76400WqE.onResult(50001, "unknown user status");
        }
        ((Function0) awS387S0200000_15_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        int i;
        String nickName;
        GuestInviteViewModel viewModel;
        String nickName2;
        ImageModel avatarThumb;
        MGEnterActionInfo mGEnterActionInfo = (MGEnterActionInfo) awS387S0200000_15_I1.l0;
        if (mGEnterActionInfo.enterActionSourceRole == 2 && ((i = mGEnterActionInfo.enterAction) == 2 || i == 4)) {
            User user = mGEnterActionInfo.enterActionSourceUser;
            boolean z = i == 4;
            String str = mGEnterActionInfo.enterActionLinkerSessionId;
            DataChannel dataChannel = (DataChannel) awS387S0200000_15_I1.l1;
            if (z) {
                0rwu.LIZ("inviteByGuestAutoApplyV", "apply").addToContext();
            }
            if (user == null || (nickName = user.getNickName()) == null) {
                nickName = "";
            }
            dataChannel.Zk0(C0V8N.class, nickName);
            03cw r1 = (03cw) dataChannel.fY(C0TeV.class);
            if (r1 != null) {
                Long lValueOf = null;
                IGuestInviteAbility iGuestInviteAbility = (IGuestInviteAbility) C0TeY.LIZIZ(r1, IGuestInviteAbility.class, null);
                if (iGuestInviteAbility != null && (viewModel = iGuestInviteAbility.getViewModel()) != null) {
                    if (user != null) {
                        lValueOf = Long.valueOf(user.getId());
                        nickName2 = user.getNickName();
                        avatarThumb = user.getAvatarThumb();
                    } else {
                        nickName2 = null;
                        avatarThumb = null;
                    }
                    C100330Xnj c100330Xnj = new C100330Xnj(lValueOf, nickName2, avatarThumb, str, 8);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setApplyPanelInfo = ");
                    sbLIZ.append(c100330Xnj);
                    06Q7.LIZIZ("GuestInviteViewModel", 02y4.LIZIZ(sbLIZ));
                    viewModel.setState(new AwS536S0100000_15_I1(c100330Xnj, 95));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        return Boolean.valueOf(((C0TlW) awS387S0200000_15_I1.l0).LJFF == awS387S0200000_15_I1.l1);
    }

    public static final Object invoke$25(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        ((AbstractC98270XkP) awS387S0200000_15_I1.l0).LJIIL().Fm((08xU) awS387S0200000_15_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        0IuC r2 = 0Iu5.LIZ().LJIILL((ImageModel) awS387S0200000_15_I1.l0);
        int width = ((0353) awS387S0200000_15_I1.l1).getWidth();
        int height = ((0353) awS387S0200000_15_I1.l1).getHeight();
        r2.LJ = width;
        r2.LJFF = height;
        r2.LJIILJJIL = Boolean.TRUE;
        final 0353 r0 = (0353) awS387S0200000_15_I1.l1;
        r2.LJIILIIL = new 0MRP() { // from class: X.0Xmc
            public final void LJ(boolean z) {
                if (z) {
                    return;
                }
                r0.setBackgroundResource(2130975409);
            }
        };
        r2.LJJ((0353) awS387S0200000_15_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS387S0200000_15_I1 awS387S0200000_15_I1) throws JSONException {
        DataChannel dataChannel;
        if (MultiGuestSocialConfigSetting.INSTANCE.getConfig().audioRoomEnableGuestDisconnectPanel) {
            C00340Tee c00340Tee = ((VoiceChatWatchWidget) awS387S0200000_15_I1.l0).LLJJIJIIJIL;
            if (c00340Tee != null) {
                String str = (String) ((Pair) awS387S0200000_15_I1.l1).getFirst();
                int iIntValue = ((Number) ((Pair) awS387S0200000_15_I1.l1).getSecond()).intValue();
                DataChannel dataChannel2 = ((0PZq) c00340Tee).dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(MultiGuestV3GuestLinkStateForLeavePanelChannel.class, 0);
                }
                DataChannel dataChannel3 = ((0PZq) c00340Tee).dataChannel;
                if (dataChannel3 != null) {
                    dataChannel3.L90(MultiGuestV3GuestShowReviewDialogEvent.class, new 0rKz("guest_over", 0rR1.LIZ("guest_over")));
                }
                if (LiveSdkGuestConnectionOverLeaveRoomCacheDataSetting.INSTANCE.isEnable() && (dataChannel = ((0PZq) c00340Tee).dataChannel) != null) {
                    dataChannel.Zk0(0PmK.class, 04jJ.LIZJ(IInteractService.class).LO1());
                }
                InterfaceC36220VIe.LJIJJ.getClass();
                c00340Tee.LLLIIIIL = C36230VIf.LIZ(str);
                0rwu.LIZ("disconnectLinkAlert", "disconnectBtn").addToContext();
                c00340Tee.exitInteractInNormalWay(String.valueOf(c00340Tee.LLLIIIIL), false, iIntValue);
            }
            0PUj.LJIJJLI("connection_over");
        } else {
            ((VoiceChatWatchWidget) awS387S0200000_15_I1.l0).T((Runnable) null, false, "leave_normally", false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        0L6q r2 = (0L6q) awS387S0200000_15_I1.l0;
        C0UOY c0uoy = (C0UOY) awS387S0200000_15_I1.l1;
        r2.LJFF(c0uoy.LIZ, c0uoy.LIZIZ);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.03dX] */
    public static final Object invoke$5(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        AbsAuthCell absAuthCell = (AbsAuthCell) awS387S0200000_15_I1.l0;
        IUserCardListAbility iUserCardListAbility = null;
        try {
            if (!Intrinsics.LJI(((RecyclerView.ViewHolder) absAuthCell).itemView.getTag(2131401532), Boolean.TRUE)) {
                Fragment lifecycleOwner = absAuthCell.getLifecycleOwner();
                if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ = lifecycleOwner) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) absAuthCell).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                    LifecycleOwner lifecycleOwner2 = absAuthCell.getLifecycleOwner();
                    if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            C02150Tld.LIZ.getClass();
                            C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                        } else {
                            C0TgW c0TgWG6 = absAuthCell.g6();
                            String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                            ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) absAuthCell).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                            if (LIZ == 0) {
                                C02150Tld c02150Tld = C02150Tld.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLLFFF);
                                sbLIZ.append("'s ");
                                sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                                sbLIZ.append(" not found, parent: ");
                                sbLIZ.append(((RecyclerView.ViewHolder) absAuthCell).itemView.getParent());
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                c02150Tld.getClass();
                                C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                            }
                            iUserCardListAbility = LIZ;
                        }
                    }
                } else {
                    C02150Tld.LIZ.getClass();
                    C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                }
            }
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        IUserCardListAbility iUserCardListAbility2 = iUserCardListAbility;
        if (iUserCardListAbility2 != null) {
            iUserCardListAbility2.nX0(new AwS356S0200000_15_I1((C0U6U) awS387S0200000_15_I1.l1, (C0U6U) awS387S0200000_15_I1.l0, (AbsAuthCell<C01700Tjk>) 7));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        C76450WqJ c76450WqJ = (C76450WqJ) awS387S0200000_15_I1.l0;
        if (c76450WqJ.LL == ((LiveSheetFragment) awS387S0200000_15_I1.l1)) {
            c76450WqJ.LLJJL = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        AbstractC01240Thq abstractC01240Thq;
        0FcU r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        07QX item = ((EntryAreaCell) awS387S0200000_15_I1.l0).getItem();
        String elementId = null;
        if ((item instanceof AbstractC01240Thq) && (abstractC01240Thq = (AbstractC01240Thq) item) != null && (r0 = abstractC01240Thq.LIZIZ()) != null) {
            elementId = r0.getElementId();
        }
        sbLIZ.append(elementId);
        sbLIZ.append(((C20510UiH) awS387S0200000_15_I1.l1).LJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS387S0200000_15_I1 r2) {
        /*
            java.lang.Object r0 = r2.l0
            com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility r0 = (com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility) r0
            if (r0 == 0) goto L20
            java.util.Set r1 = r0.SW2()
            if (r1 == 0) goto L20
            java.lang.Object r0 = r2.l1
            X.0Fcc r0 = (X.0Fcc) r0
            java.lang.String r0 = r0.getElementId()
            boolean r1 = r1.contains(r0)
            r0 = 1
            if (r1 != r0) goto L20
        L1b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L20:
            r0 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS387S0200000_15_I1.invoke$8(kotlin.jvm.internal.AwS387S0200000_15_I1):java.lang.Object");
    }

    public static final Object invoke$9(AwS387S0200000_15_I1 awS387S0200000_15_I1) {
        03dX r2;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        RectRedesignRecUserCellV2 rectRedesignRecUserCellV2 = (RectRedesignRecUserCellV2) awS387S0200000_15_I1.l0;
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView.getTag(2131401532), Boolean.TRUE)) {
            r2 = null;
        } else {
            Fragment lifecycleOwner = rectRedesignRecUserCellV2.getLifecycleOwner();
            if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ = lifecycleOwner) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                LifecycleOwner lifecycleOwner2 = rectRedesignRecUserCellV2.getLifecycleOwner();
                if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG6 = rectRedesignRecUserCellV2.g6();
                        String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                        r2 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                        if (r2 == null) {
                            C02150Tld c02150Tld = C02150Tld.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLLFFF);
                            sbLIZ.append("'s ");
                            sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                            sbLIZ.append(" not found, parent: ");
                            sbLIZ.append(((RecyclerView.ViewHolder) rectRedesignRecUserCellV2).itemView.getParent());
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
            r2 = null;
        }
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r2;
        if (iUserCardListAbility != null) {
            iUserCardListAbility.x53(((C01310Thx) awS387S0200000_15_I1.l1).LLJJJ.getElementId());
            iUserCardListAbility.cT2(((C01310Thx) awS387S0200000_15_I1.l1).LLJJJ);
            C0XQE c0xqe = (C0XQE) ((RectRedesignRecUserCellV2) awS387S0200000_15_I1.l0).LLLIIIIL.getValue();
            ARunnableS5S0201000_15_I1 aRunnableS5S0201000_15_I1 = c0xqe.LJII;
            if (aRunnableS5S0201000_15_I1 != null) {
                HandlerHook.viewRemoveCallbacks(c0xqe.LIZ, aRunnableS5S0201000_15_I1);
            }
            c0xqe.LJII = null;
            c0xqe.LIZ(true);
            c0xqe.LIZIZ.LIZ();
        }
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
