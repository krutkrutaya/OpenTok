package X;

import Y.ARunnableS48S0200000_19_I1;
import Y.AcS177S0300000_36_I1;
import Y.AcS492S0100000_36_I1;
import android.app.Dialog;
import android.content.Context;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multihost.abtest.MultiHostAbTestHelper;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.KickOutAllMultiGuestGuestsEvent;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo$ReserveInfo;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubCohostForSuperFanOnlyLiveSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS111S0110000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS43S0200100_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210911JyF extends C211531JzF<InterfaceC210941JyI, C210871JyB> {
    public static final C210911JyF LIZ = new C210911JyF();

    public static void LIZ(InterfaceC210941JyI interfaceC210941JyI, C210871JyB c210871JyB, boolean z, long j) {
        Room room;
        User owner;
        DataChannel dataChannel = interfaceC210941JyI.getDataChannel();
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null && owner.getSecret() == 1) {
            C217241KKe.LIZ(interfaceC210941JyI.getItemView().getContext(), 17eK.REQUEST, new AwS111S0110000_36_I1(c210871JyB, z, 7), new AwS408S0200000_36_I1(interfaceC210941JyI, c210871JyB, 83));
        } else if (FansClubCohostForSuperFanOnlyLiveSetting.INSTANCE.isEnabled() && 0SbD.LJIILL(interfaceC210941JyI.getDataChannel())) {
            C213551K5z.LIZ(interfaceC210941JyI.getItemView().getContext(), new AwS408S0200000_36_I1(interfaceC210941JyI, c210871JyB, 84), new AwS111S0110000_36_I1(c210871JyB, z, 8));
        } else {
            LIZLLL(interfaceC210941JyI, c210871JyB, j);
        }
    }

    public static void LIZIZ(InterfaceC210941JyI interfaceC210941JyI, C210871JyB c210871JyB, boolean z, Function0 function0) {
        Room room;
        User owner;
        DataChannel dataChannel = interfaceC210941JyI.getDataChannel();
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null && owner.getSecret() == 1) {
            C217241KKe.LIZ(interfaceC210941JyI.getItemView().getContext(), 17eK.REQUEST, new AwS111S0110000_36_I1(c210871JyB, z, 9), new AwS526S0100000_36_I1(function0, (Function0<Unit>) 876));
        } else if (FansClubCohostForSuperFanOnlyLiveSetting.INSTANCE.isEnabled() && 0SbD.LJIILL(interfaceC210941JyI.getDataChannel())) {
            C213551K5z.LIZ(interfaceC210941JyI.getItemView().getContext(), new AwS526S0100000_36_I1(function0, (Function0<Unit>) 877), new AwS111S0110000_36_I1(c210871JyB, z, 10));
        } else {
            function0.invoke();
        }
    }

    public static boolean LIZJ(C210871JyB c210871JyB, 0SDI r9) {
        RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
        if (rivalExtraInfo != null && rivalExtraInfo.showPlayType == 3) {
            return true;
        }
        List listLJJIJL = 0J9T.LJII().LJJIJL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIJL) {
            0Sfh r3 = (0Sfh) obj;
            EnumC204231JnT enumC204231JnT = r3.LJJIIZI;
            if (enumC204231JnT == EnumC204231JnT.INVITING || enumC204231JnT == EnumC204231JnT.INVITED) {
                if (r3.LJIIJJI()) {
                    arrayList.add(obj);
                }
            }
        }
        int size = arrayList.size() + 0J9T.LJIIIZ().LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inviteByCurrentSize = ");
        sbLIZ.append(size);
        sbLIZ.append(" quick pair invite count = ");
        sbLIZ.append(0J9T.LJIIIZ().LJIILIIL());
        06Q7.LJIIIZ("MultiHostLinkViewDelegate", 02y4.LIZIZ(sbLIZ));
        int size2 = 0J9T.LJII().k(true).size();
        if (size >= 0RnD.LJIIJ(r9)) {
            10Sx.LJIILIIL(050n.LJIIL(2131755977, 0RnD.LJIIJ(r9), new Object[]{Integer.valueOf(0RnD.LJIIJ(r9))}));
            C209871JwZ.LJIIJJI(c210871JyB, "invite_max_by_self", false);
            return false;
        }
        if (!0RnD.LJIJJ(size2, 0)) {
            return true;
        }
        C209871JwZ.LJIIJJI(c210871JyB, "all_user_max", false);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LLFF("maximum_number_reached");
        if (size > 0 || 0J9T.LJIIIZ().zb()) {
            10Sx.LJFF(2131844422);
            return false;
        }
        10Sx.LJFF(2131844421);
        return false;
    }

    public static void LIZLLL(InterfaceC210941JyI interfaceC210941JyI, C210871JyB c210871JyB, long j) {
        0sHJ.LIZ(interfaceC210941JyI.getItemView().getContext(), ViewTreeLifecycleOwner.get(interfaceC210941JyI.getItemView()), interfaceC210941JyI.getDataChannel(), 0sHP.LIZ, new 0rZA(), new AwS43S0200100_36_I1(interfaceC210941JyI, c210871JyB, j, 4));
    }

    public static boolean LJ(InterfaceC210941JyI interfaceC210941JyI, Function0 function0) {
        Room room;
        DataChannel dataChannel = interfaceC210941JyI.getDataChannel();
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || room.visibleScopeType == 0) {
            return false;
        }
        16GU r4 = new 16GU(interfaceC210941JyI.getItemView().getContext());
        r4.LJIIIIZZ(2131861752);
        0g6X r3 = new 0g6X();
        0gzr r2 = new 0gzr();
        ((0gzt) r2).LIZ = 050n.LJIJI(2131861753);
        ((0gzt) r2).LIZJ = new AcS492S0100000_36_I1(function0, 18);
        r3.LIZ(new 0g6t(r2));
        0gzs r1 = new 0gzs();
        ((0gzt) r1).LIZ = 050n.LJIJI(2131861741);
        ((0gzt) r1).LIZJ = new 0MIK() { // from class: X.1JyL
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        };
        r3.LIZ(new 0g6u(r1));
        r3.LIZIZ = 1;
        r4.LIZLLL(new 0g6Y(r3));
        r4.LJIILLIIL = false;
        r4.LJIILL = false;
        00fM.z4(r4.LIZ());
        return true;
    }

    public static boolean LJFF(C210871JyB c210871JyB) {
        boolean zA4 = 04jJ.LIZJ(IInteractService.class).a4();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isInMgAndNotAllowToCohost, isInMg=");
        sbLIZ.append(zA4);
        06Q7.LIZIZ("MultiHostLinkViewDelegate", 02y4.LIZIZ(sbLIZ));
        if (!zA4) {
            return false;
        }
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            MultiHostAbTestHelper.CoHostABInfoInRoom coHostABInfoInRoomLIZ = MultiHostAbTestHelper.LIZ(c210871JyB.LJ.getOwnerUserId(), c210871JyB.LJ.roomCreateAbParam);
            int i = coHostABInfoInRoomLIZ != null ? coHostABInfoInRoomLIZ.isCohostDuringMultiguestEnabled : 0;
            boolean zLJJIJLIJ = 0J9T.LJII().LJJIJLIJ();
            RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
            boolean z = (rivalExtraInfo != null ? rivalExtraInfo.showPlayType : EnumC204191JnP.PLAYTYPE_INVITE.value) == EnumC204191JnP.PLAYTYPE_APPLY.value;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isInMgAndNotAllowToCohost, enableCohostInMg=");
            sbLIZ2.append(zLJJIJLIJ);
            sbLIZ2.append(", isRivalHostInPhase2Ab=");
            sbLIZ2.append(i);
            sbLIZ2.append(", isApply=");
            sbLIZ2.append(z);
            06Q7.LJIIIZ("MultiHostLinkViewDelegate", 02y4.LIZIZ(sbLIZ2));
            if (!z && zLJJIJLIJ && i > 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:227:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01dd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x026d  */
    /* JADX WARN: Type inference failed for: r1v19, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r2v13, types: [X.0367, android.view.View] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.0367, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(final X.InterfaceC210941JyI r17, final X.C210871JyB r18) {
        /*
            Method dump skipped, instructions count: 1221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210911JyF.LJI(X.1JyI, X.1JyB):void");
    }

    public static boolean LJII(C210871JyB c210871JyB) {
        RivalExtraInfo rivalExtraInfo;
        if ((c210871JyB instanceof C211491JzB) && ((C211491JzB) c210871JyB).LJJI == EnumC212461K1u.FRIENDS_RANKING && (rivalExtraInfo = c210871JyB.LJIIJ) != null) {
            return rivalExtraInfo.showPlayType == 3 || rivalExtraInfo.detailBlockReason == 310;
        }
        return false;
    }

    public static boolean LJIIIIZZ(C210871JyB c210871JyB) {
        boolean z = c210871JyB instanceof C210961JyK;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldDisableInvitationInMg, isNudged=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("MultiHostLinkViewDelegate", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            if (0J9T.LJII().LJJIJLIJ()) {
                06Q7.LJIIIZ("MultiHostLinkViewDelegate", "shouldDisableInvitationInMg, enableCohostInMg=true");
                return false;
            }
            if (0J9T.LJII().f0()) {
                06Q7.LJIIIZ("MultiHostLinkViewDelegate", "shouldDisableInvitationInMg, disableCohostInMg=true");
                return true;
            }
        }
        return c210871JyB.LJ() && 0rKo.LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [T, com.bytedance.android.live.design.app.LiveDialog] */
    public static void LJIIIZ(final InterfaceC210941JyI interfaceC210941JyI, final C210871JyB c210871JyB, final Function1 function1) {
        RivalExtraInfo$ReserveInfo rivalExtraInfo$ReserveInfo;
        final C03KJ c03kj = new C03KJ();
        Context context = interfaceC210941JyI.getItemView().getContext();
        if (context != null) {
            16GU r4 = new 16GU(context);
            r4.LJIILLIIL = true;
            r4.LIZJ = 050n.LJIJI(2131846898);
            r4.LJIIJ(050n.LJIJI(2131846897));
            r4.LJIILL(050n.LJIJI(2131846896), new 0MIK() { // from class: X.1Jxs
                public final void LIZ(LiveDialog liveDialog) {
                    RivalExtraInfo$ReserveInfo rivalExtraInfo$ReserveInfo2;
                    C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                    long ownerUserId = c210871JyB.LJ.getOwnerUserId();
                    RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
                    c209541Jw2.LLILLIZIL(ownerUserId, (rivalExtraInfo == null || (rivalExtraInfo$ReserveInfo2 = rivalExtraInfo.reserveInfo) == null) ? 0L : rivalExtraInfo$ReserveInfo2.reservationId, true);
                    C210911JyF c210911JyF = C210911JyF.LIZ;
                    InterfaceC210941JyI interfaceC210941JyI2 = interfaceC210941JyI;
                    AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(interfaceC210941JyI2, (InterfaceC210941JyI) function1, (Function1<? super Boolean, Unit>) 82);
                    c210911JyF.getClass();
                    if (!C210911JyF.LJ(interfaceC210941JyI2, awS408S0200000_36_I1)) {
                        DataChannel dataChannel = interfaceC210941JyI.getDataChannel();
                        if (dataChannel != null) {
                            dataChannel.L90(KickOutAllMultiGuestGuestsEvent.class, new 0rb1(true, new ARunnableS48S0200000_19_I1(c03kj, function1, 47), (Integer) null, 12));
                            return;
                        }
                        return;
                    }
                    02I2 r0 = c03kj.element;
                    if (r0 != null) {
                        r0.dismiss();
                        061P.LJ(r0);
                    }
                }
            });
            r4.LJIIL(050n.LJIJI(2131846895), new AcS177S0300000_36_I1(c210871JyB, c03kj, function1, 2));
            r4.LJIILL = false;
            c03kj.element = r4.LIZ();
        }
        Dialog dialog = (Dialog) c03kj.element;
        if (dialog != null) {
            0H7a.LJJLJ(dialog);
        }
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        long ownerUserId = c210871JyB.LJ.getOwnerUserId();
        RivalExtraInfo rivalExtraInfo = c210871JyB.LJIIJ;
        c209541Jw2.LLILL(ownerUserId, (rivalExtraInfo == null || (rivalExtraInfo$ReserveInfo = rivalExtraInfo.reserveInfo) == null) ? 0L : rivalExtraInfo$ReserveInfo.reservationId);
    }
}
