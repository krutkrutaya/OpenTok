package X;

import Y.ACListenerS78S0200000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SMBIndustryVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBKYBInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBKYCInfo;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsViewerIndustryBadgeSetting;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import webcast.api.room.GetRoomProfileCardResponse;

/* renamed from: X.176z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20645176z extends C0NI9<Unit> {
    public final EnumC20638176s LLJJJ;
    public ViewGroup LLJJJIL;
    public 030i LLJJJJ;
    public 030i LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public boolean LLJJL;
    public SMBKYCInfo LLJJLIIIJLLLLLLLZ;
    public SMBKYBInfo LLJL;
    public SMBIndustryVerificationInfo LLJLIL;
    public final Pair<Boolean, List<C176Y>> LLJLILLLLZIIL;

    public C20645176z(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJJJ = EnumC20638176s.SERVICE_PLUS;
        this.LLJLILLLLZIIL = new Pair<>(Boolean.TRUE, 03FD.INSTANCE);
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLJJJ;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131568835;
    }

    @Override // X.C0NI7
    public final boolean LJFF() {
        C20624176e c20624176e = this.LL;
        C176Q c176q = c20624176e.LIZJ;
        return c176q.LJII || c176q.LJIIIIZZ || c20624176e.LJIIIIZZ.coHostEnable;
    }

    @Override // X.C0NI7
    public final Pair<Boolean, List<C176Y>> LJI() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C0NI7
    public final boolean LJIIJ(User user, Object obj) {
        String str;
        030i r1;
        Integer numValueOf;
        030i r12 = this.LLJJJJ;
        if (r12 != null) {
            r12.setText(050n.LJIJI(2131855262));
        }
        SMBIndustryVerificationInfo sMBIndustryVerificationInfo = this.LLJLIL;
        boolean z = false;
        if (sMBIndustryVerificationInfo == null || !LivePcsViewerIndustryBadgeSetting.INSTANCE.getValue() || sMBIndustryVerificationInfo.status != 3 || (str = sMBIndustryVerificationInfo.approvedIndustryBadgeName) == null || str.length() <= 0) {
            str = null;
        }
        if (LJIJ()) {
            030i r13 = this.LLJJJJJIL;
            if (r13 != null) {
                r13.setText(050n.LJIJI(2131855258));
            }
        } else if (str != null) {
            030i r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.setText(str);
            }
        } else if (LJIJI() && (r1 = this.LLJJJJJIL) != null) {
            r1.setText(050n.LJIJI(2131855263));
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        User userLJIIL = UserService.getInstance().user().LJIIL();
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            C20628176i c20628176i = InterfaceC20630176k.LLILIL;
            ACListenerS78S0200000_19_I1 aCListenerS78S0200000_19_I1 = new ACListenerS78S0200000_19_I1(room, userLJIIL, 58);
            C20624176e c20624176e = this.LL;
            0BF7 r9 = 0BF7.BUSINESS;
            c20628176i.getClass();
            C20628176i.LIZJ(view, aCListenerS78S0200000_19_I1, true, c20624176e, r9, "service_plus", null);
        }
        EcommerceEntrance ecommerceEntrance = user.ecommerceEntrance;
        if (ecommerceEntrance != null && (numValueOf = Integer.valueOf(ecommerceEntrance.entranceType)) != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 2)) {
            z = true;
        }
        this.LLJJL = z;
        LJIJJLI();
        return 0H7a.LJJJJL(this.LLJJIJIIJIL);
    }

    @Override // X.C0NI7
    public final void LJIIJJI() {
        View view = this.LLJJIJIIJIL;
        this.LLJJJIL = view != null ? (ViewGroup) view.findViewById(2131391943) : null;
        View view2 = this.LLJJIJIIJIL;
        this.LLJJJJ = view2 != null ? (030i) view2.findViewById(2131396725) : null;
        View view3 = this.LLJJIJIIJIL;
        this.LLJJJJJIL = view3 != null ? (030i) view3.findViewById(2131368823) : null;
        View view4 = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = view4 != null ? (FrameLayout) view4.findViewById(2131363709) : null;
        LJIJJLI();
    }

    @Override // X.C0NI7
    public final Object LJIILJJIL(GetRoomProfileCardResponse.ResponseData responseData) {
        LJIJJ(responseData);
        return null;
    }

    @Override // X.C0NI7
    public final Object LJIILL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super Unit> r3) {
        LJIJJ(responseData);
        return null;
    }

    @Override // X.C0NI7
    public final Object LJIILLIIL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super Unit> r3) {
        LJIJJ(responseData);
        return null;
    }

    public final boolean LJIJ() {
        SMBKYBInfo sMBKYBInfo = this.LLJL;
        return sMBKYBInfo != null && sMBKYBInfo.status == 2;
    }

    public final boolean LJIJI() {
        SMBKYCInfo sMBKYCInfo = this.LLJJLIIIJLLLLLLLZ;
        return sMBKYCInfo != null && sMBKYCInfo.status == 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(webcast.api.room.GetRoomProfileCardResponse.ResponseData r4) {
        /*
            r3 = this;
            webcast.api.room.SMBVerification r0 = r4.verificationInfo
            r2 = 0
            if (r0 == 0) goto L1f
            com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo r1 = r0.verificationInfo
            if (r1 == 0) goto L20
            com.bytedance.android.livesdk.chatroom.api.SMBKYBInfo r0 = r1.kybInfo
        Lb:
            r3.LLJL = r0
            if (r1 == 0) goto L1d
            com.bytedance.android.livesdk.chatroom.api.SMBKYCInfo r0 = r1.kycInfo
        L11:
            r3.LLJJLIIIJLLLLLLLZ = r0
            if (r1 == 0) goto L17
            com.bytedance.android.livesdk.chatroom.api.SMBIndustryVerificationInfo r2 = r1.industryVerificationInfo
        L17:
            r3.LLJLIL = r2
            r3.LJIJJLI()
            return
        L1d:
            r0 = r2
            goto L11
        L1f:
            r1 = r2
        L20:
            r0 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20645176z.LJIJJ(webcast.api.room.GetRoomProfileCardResponse$ResponseData):void");
    }

    public final void LJIJJLI() {
        if (this.LLJJL) {
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                0H7a.LJIILL(view);
                return;
            }
            return;
        }
        if (LJIJ() || LJIJI()) {
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null) {
                0H7a.LLI(view2);
                return;
            }
            return;
        }
        View view3 = this.LLJJIJIIJIL;
        if (view3 != null) {
            0H7a.LJIILL(view3);
        }
    }

    @Override // X.C0NI8
    public final void cn() {
    }
}
