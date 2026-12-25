package com.ss.android.ugc.aweme.chatroom;

import X.0esV;
import X.0gAC;
import X.C206550vIh;
import X.C221820vrC;
import X.InterfaceC214720vfk;
import X.InterfaceC221950vrP;
import Y.ADListenerS306S0200000_25_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.invitation.newdesign.fragment.GroupInvitationFragment;
import com.ss.android.ugc.aweme.invitation.newdesign.fragment.GroupJoinRequestSentFragment;
import com.ss.android.ugc.aweme.publicgroup.data.PopupDisplayMeta;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatroomDowngradeImpl implements IGroupChatroomService {
    public final 0esV LIZIZ = new 0esV();
    public final C221820vrC LIZJ = new InterfaceC221950vrP() { // from class: X.0vrC
        @Override // X.InterfaceC221950vrP
        public final WeakReference<? extends DialogFragment> LIZ(Context context, AbstractC222320vs0 abstractC222320vs0) {
            GroupInvitationFragment.LLJJL.getClass();
            C221790vr9.LIZJ(EnumC218780vmI.READY_TO_CREATE_PANEL);
            PopupDisplayMeta popupDisplayMeta = abstractC222320vs0.getGroupMetaData().LJFF;
            if (popupDisplayMeta != null) {
                long j = popupDisplayMeta.groupInfo.convShortId;
                if (popupDisplayMeta.previewEntry != null && j != 0) {
                    C191880uk0 c191880uk0 = C191880uk0.LIZ;
                    C191880uk0.LIZJ(j);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append('-');
            sbLIZ.append(UUID.randomUUID());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            GroupInvitationFragment.LLJL.put(strLIZIZ, abstractC222320vs0);
            02LM r0 = 04Ae.LIZIZ(context);
            if (r0 == null) {
                return null;
            }
            FragmentManager fragmentManagerLJIILLIIL = SAFExtensionKt.LJIILLIIL(r0);
            if (fragmentManagerLJIILLIIL == null) {
                fragmentManagerLJIILLIIL = r0.getSupportFragmentManager();
            }
            Bundle bundle = new Bundle();
            00fM.LJJIL("param_uuid", strLIZIZ, bundle);
            GroupInvitationFragment groupInvitationFragment = new GroupInvitationFragment();
            groupInvitationFragment.setArguments(bundle);
            0QwJ r2 = new 0QwJ(false);
            r2.LIZ.LLJZ = groupInvitationFragment;
            r2.LJIIL(1);
            r2.LIZ.LLLIIL = false;
            r2.LJIIIZ(48);
            ((BaseSheet) r2.LIZ).LLJJIJI = new ADListenerS306S0200000_25_I1(context, abstractC222320vs0, 1);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.show(fragmentManagerLJIILLIIL, "GroupInvitationFragment");
            return new WeakReference<>(tuxSheet);
        }

        @Override // X.InterfaceC221950vrP
        public final void LIZIZ(Context context, C222290vrx c222290vrx) {
            String str = GroupJoinRequestSentFragment._pnsPageId;
            C222370vs5.LIZ(context, c222290vrx);
        }
    };
    public final C206550vIh LIZLLL = new 0gAC() { // from class: X.0vIh
        public final List<0LKe<? extends 0LPh>> LIZ(0LPd r2) {
            return Collections.singletonList(new 0LKe<0gF4>(r2) { // from class: X.0vIg
                public final 0LPd LLJJIJIL;
                public final 02zH LLJJJ;
                public final Set<0LPg> LLJJJIL;
                public final Set<0LPi> LLJJJJ;

                {
                    super(r2);
                    this.LLJJIJIL = r2;
                    this.LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(260));
                    this.LLJJJIL = Collections.singleton(0LPg.GROUP);
                    this.LLJJJJ = Collections.singleton(0LPi.TURN_ON_GO_LIVE_NOTIFICATION_GUIDE_CARD_BANNER);
                }

                public final Set<0LPi> LIZIZ() {
                    return this.LLJJJJ;
                }

                public final boolean LJ() {
                    return true;
                }

                public final 0LPl LJII() {
                    return (0LPl) this.LLJJJ.getValue();
                }

                public final Set<0LPg> LJIIIIZZ() {
                    return this.LLJJJIL;
                }

                public final Object LJIIIZ(0LPh r22, 03z4 r3) {
                    return 0LPf.LIZ;
                }

                public final Object LJIIL(0LPh r11, 03z4 r12) {
                    0M7P r3 = new 0M7P();
                    r3.LIZLLL(54);
                    r3.LIZLLL = 0L;
                    r3.LIZJ = "turn_on_go_live_notification_guide_card_fake_msg_uuid";
                    FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
                    if (fakeMsgOperatorService != null) {
                        fakeMsgOperatorService.LIZJ(this.LLJJIJIL.LJI.getConversationId(), r3, this.LLJJIJIL.LJI.getUuid(), (0L4R) null);
                    }
                    return Unit.LIZ;
                }
            });
        }

        public final 03FD LIZIZ() {
            return 03FD.INSTANCE;
        }

        public final 0KUD LIZJ(0KUD r2, String str, String str2) {
            return new C198660uuw(r2, str, str2);
        }

        public final 0gF4 LIZLLL(IMNoticeMsgStruct iMNoticeMsgStruct) {
            if (Intrinsics.LJI(iMNoticeMsgStruct.noticeCode, "chatroom_guide_seller_live_reminder_banner")) {
                return new 0gF4(0LPi.TURN_ON_GO_LIVE_NOTIFICATION_GUIDE_CARD_BANNER, iMNoticeMsgStruct);
            }
            return null;
        }
    };

    @Override // com.ss.android.ugc.aweme.df.IGroupChatroomService
    public final InterfaceC214720vfk LIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.df.IGroupChatroomService
    public final 0gAC LIZIZ() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.df.IGroupChatroomService
    public final InterfaceC221950vrP LIZJ() {
        return this.LIZJ;
    }
}
