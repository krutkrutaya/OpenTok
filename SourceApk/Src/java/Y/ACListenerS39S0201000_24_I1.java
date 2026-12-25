package Y;

import X.037U;
import X.037X;
import X.09uT;
import X.0IRU;
import X.0TO7;
import X.10Sx;
import X.C0rSY;
import X.C0rXU;
import X.C0rbL;
import X.C0rdC;
import X.C0sI1;
import X.C113400rbu;
import X.C117950ro3;
import X.EnumC130000sHw;
import X.InterfaceC112890rZv;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.ModeratorMuteGuestOp;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ACListenerS39S0201000_24_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS39S0201000_24_I1(int r2, X.C113400rbu r3, com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 2 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r3
            r0.i2 = r2
            r0.l1 = r4
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.i2 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS39S0201000_24_I1.<init>(int, X.0rbu, com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ACListenerS39S0201000_24_I1(int r2, X.C0rdC r3, com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 4 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.i2 = r2
            r0.l1 = r3
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.i2 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS39S0201000_24_I1.<init>(int, X.0rdC, com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo, int):void");
    }

    public ACListenerS39S0201000_24_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void onClick$0(ACListenerS39S0201000_24_I1 aCListenerS39S0201000_24_I1, View view) {
        Function1<LiveEffect, Unit> function1;
        C0sI1 c0sI1 = (C0sI1) aCListenerS39S0201000_24_I1.l0;
        c0sI1.LLJJIJIL = Intrinsics.LJI(c0sI1.LLJJIJIL, ((LiveEffect) aCListenerS39S0201000_24_I1.l1).getResourceId()) ? "0" : ((LiveEffect) aCListenerS39S0201000_24_I1.l1).getResourceId();
        if (!((LiveEffect) aCListenerS39S0201000_24_I1.l1).LJIILJJIL() && !((LiveEffect) aCListenerS39S0201000_24_I1.l1).LIZIZ() && (function1 = ((C0sI1) aCListenerS39S0201000_24_I1.l0).LLJJIJI) != null) {
            function1.invoke((LiveEffect) aCListenerS39S0201000_24_I1.l1);
        }
        if (aCListenerS39S0201000_24_I1.i2 == 0 && ((C0sI1) aCListenerS39S0201000_24_I1.l0).LLJJJ == 0) {
            return;
        }
        C0sI1 c0sI12 = (C0sI1) aCListenerS39S0201000_24_I1.l0;
        Function2<LiveEffect, EnumC130000sHw, Unit> function2 = c0sI12.LLJJIJIIJIL;
        if (function2 != null) {
            function2.invoke(Intrinsics.LJI(c0sI12.LLJJIJIL, "0") ? 0TO7.LIZ() : (LiveEffect) aCListenerS39S0201000_24_I1.l1, EnumC130000sHw.CLICK);
        }
        C0sI1 c0sI13 = (C0sI1) aCListenerS39S0201000_24_I1.l0;
        int i = c0sI13.LLJJJ;
        if (i == aCListenerS39S0201000_24_I1.i2) {
            c0sI13.notifyItemChanged(0);
            ((C0sI1) aCListenerS39S0201000_24_I1.l0).notifyItemChanged(aCListenerS39S0201000_24_I1.i2);
            ((C0sI1) aCListenerS39S0201000_24_I1.l0).LLJJJ = 0;
        } else {
            c0sI13.notifyItemChanged(i);
            ((C0sI1) aCListenerS39S0201000_24_I1.l0).notifyItemChanged(aCListenerS39S0201000_24_I1.i2);
            ((C0sI1) aCListenerS39S0201000_24_I1.l0).LLJJJ = aCListenerS39S0201000_24_I1.i2;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$1(Y.ACListenerS39S0201000_24_I1 r12, android.view.View r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS39S0201000_24_I1.onClick$1(Y.ACListenerS39S0201000_24_I1, android.view.View):void");
    }

    public static final void onClick$2(ACListenerS39S0201000_24_I1 aCListenerS39S0201000_24_I1, View view) {
        boolean z;
        User user = ((LinkPlayerInfo) aCListenerS39S0201000_24_I1.l0).mUser;
        if (user == null) {
            return;
        }
        DataChannel dataChannel = ((C113400rbu) aCListenerS39S0201000_24_I1.l1).LL;
        boolean zLIZIZ = C117950ro3.LIZIZ(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null);
        int i = aCListenerS39S0201000_24_I1.i2;
        boolean z2 = false;
        if (i == 4 || i == 6) {
            z = true;
            if (!zLIZIZ) {
                return;
            }
        } else {
            z = false;
        }
        final long id = user.getId();
        final 037U r6 = ((C113400rbu) aCListenerS39S0201000_24_I1.l1).LLJJIJI;
        0IRU r5 = 0IRU.LIZ();
        UserProfileEvent userProfileEvent = new UserProfileEvent(user);
        final int i2 = aCListenerS39S0201000_24_I1.i2;
        userProfileEvent.coHostEnable = false;
        if (!z && i2 >= 1) {
            z2 = true;
        }
        userProfileEvent.linkInRoomEnable = z2;
        userProfileEvent.mSource = "guest_connection";
        userProfileEvent.mClickUserPosition = "connection_list";
        userProfileEvent.clickModule = "multi_guest_panel_head";
        if (z && r6 != null) {
            int i3 = C113400rbu.LLLIIII;
            userProfileEvent.setMultiGuestOutsideRoomPanelSource("anchor_connection_panel");
            userProfileEvent.setMultiGuestOutsideRoomEntryRole(1);
            userProfileEvent.setMultiGuestOutsideRoomInviteItemType(i2);
            userProfileEvent.setMultiGuestOutsideRoomInviteWithResultAction(new InterfaceC112890rZv() { // from class: X.0ra0
                @Override // X.InterfaceC112890rZv
                public final void LIZ(C112910rZx c112910rZx) {
                    r6.LJJJJZI(id, i2, new C112920rZy(c112910rZx));
                }
            });
        }
        r5.LIZIZ(userProfileEvent);
    }

    public static final void onClick$3(ACListenerS39S0201000_24_I1 aCListenerS39S0201000_24_I1, View view) {
        if (C0rbL.LIZIZ()) {
            10Sx.LJFF(2131855652);
            C0rXU.LIZIZ();
        } else {
            DataChannel dataChannel = ((C113400rbu) aCListenerS39S0201000_24_I1.l0).LL;
            if (dataChannel != null) {
                dataChannel.L90(ModeratorMuteGuestOp.class, new C0rSY(aCListenerS39S0201000_24_I1.i2, ((LinkPlayerInfo) aCListenerS39S0201000_24_I1.l1).mUser, true));
            }
        }
    }

    public static final void onClick$4(ACListenerS39S0201000_24_I1 aCListenerS39S0201000_24_I1, View view) {
        if (C0rbL.LIZIZ()) {
            10Sx.LJFF(2131855652);
            C0rXU.LIZIZ();
            return;
        }
        037X r2 = ((C0rdC) aCListenerS39S0201000_24_I1.l0).LLJJIJI;
        if (r2 != null) {
            r2.LJJJJIZL(aCListenerS39S0201000_24_I1.i2, (LinkPlayerInfo) aCListenerS39S0201000_24_I1.l1);
        }
    }

    public static final void onClick$5(ACListenerS39S0201000_24_I1 aCListenerS39S0201000_24_I1, View view) {
        C0rdC.C6(aCListenerS39S0201000_24_I1.i2, (C0rdC) aCListenerS39S0201000_24_I1.l1, (LinkPlayerInfo) aCListenerS39S0201000_24_I1.l0);
    }

    public static final void onClick$6(ACListenerS39S0201000_24_I1 aCListenerS39S0201000_24_I1, View view) {
        C0rdC.C6(aCListenerS39S0201000_24_I1.i2, (C0rdC) aCListenerS39S0201000_24_I1.l1, (LinkPlayerInfo) aCListenerS39S0201000_24_I1.l0);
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
        }
    }
}
