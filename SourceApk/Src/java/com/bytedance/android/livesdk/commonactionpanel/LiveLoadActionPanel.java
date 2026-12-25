package com.bytedance.android.livesdk.commonactionpanel;

import X.00fM;
import X.01GO;
import X.02zH;
import X.030i;
import X.034a;
import X.C151830hEW;
import X.C151840hEX;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveLoadActionPanel extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohJCHELIOSA9KSY4ICA9OCQiLCN9BCw6LAM8KSENKjs6JyscKCE2JA==";
    public 030i LLLLII;
    public 034a LLLLIIIILLL;
    public C151830hEW LLLLIIL;
    public final C151840hEX LLLLIILL = new C151840hEX();

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void EZ() {
        /*
            r7 = this;
            X.0hEW r6 = r7.LLLLIIL
            if (r6 == 0) goto Ld1
            java.util.HashMap r5 = new java.util.HashMap
            r5.<init>()
            com.bytedance.android.live.base.model.user.User r0 = r6.LIZ
            r3 = 0
            if (r0 == 0) goto Ld6
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L16:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "target_uid"
            r5.put(r0, r1)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r2 = r0.user()
            java.lang.String r4 = ""
            if (r2 == 0) goto L39
            com.bytedance.android.live.base.model.user.User r0 = r6.LIZ
            if (r0 == 0) goto Ld2
            long r0 = r0.getId()
        L33:
            java.lang.String r1 = r2.LJIIJ(r0)
            if (r1 != 0) goto L3a
        L39:
            r1 = r4
        L3a:
            java.lang.String r0 = "sec_target_uid"
            r5.put(r0, r1)
            java.lang.String r1 = "packed_level"
            java.lang.String r0 = "2"
            r5.put(r1, r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.LIZIZ
            long r0 = r0.getId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "current_room_id"
            r5.put(r0, r1)
            java.lang.String r1 = "request_from"
            java.lang.String r0 = "admin"
            r5.put(r1, r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.LIZIZ
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            if (r0 == 0) goto L72
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L74
        L72:
            java.lang.String r1 = "0"
        L74:
            java.lang.String r0 = "anchor_id"
            r5.put(r0, r1)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r2 = r0.user()
            if (r2 == 0) goto L90
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.LIZIZ
            long r0 = r0.getOwnerUserId()
            java.lang.String r0 = r2.LJIIJ(r0)
            if (r0 == 0) goto L90
            r4 = r0
        L90:
            java.lang.String r0 = "sec_anchor_id"
            r5.put(r0, r4)
            java.lang.String r1 = "need_block_status"
            java.lang.String r0 = "true"
            r5.put(r1, r0)
            X.0hEX r4 = r7.LLLLIILL
            r4.getClass()
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r1 = r0.user()
            if (r1 == 0) goto Lcd
            java.lang.String r0 = "base_reportUser"
            X.06pK r1 = r1.LJFF(r0, r5)
            if (r1 == 0) goto Lcd
            X.03wu r0 = X.04oH.LIZIZ()
            X.08uT r3 = r1.LJJI(r0)
            Y.AfS128S0100000_19_I1 r2 = new Y.AfS128S0100000_19_I1
            r0 = 47
            r2.<init>(r4, r0)
            Y.AfS128S0100000_19_I1 r1 = new Y.AfS128S0100000_19_I1
            r0 = 48
            r1.<init>(r4, r0)
            X.03Bu r3 = r3.LJJIJIIJI(r2, r1)
        Lcd:
            X.08vy r3 = (X.08vy) r3
            r4.LL = r3
        Ld1:
            return
        Ld2:
            r0 = 0
            goto L33
        Ld6:
            r0 = r3
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.commonactionpanel.LiveLoadActionPanel.EZ():void");
    }

    public final int Ks(Context context) {
        return 0;
    }

    public final void LLJILLL(int i) {
        this.LLLLIILL.detachView();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (viewGroup == null) {
            return null;
        }
        02zH r0 = 01GO.LIZ;
        View viewLIZIZ = 01GO.LIZIZ(viewGroup.getContext(), 2131567147, viewGroup, false);
        if (viewLIZIZ == null) {
            return null;
        }
        this.LLLLII = viewLIZIZ.findViewById(2131389920);
        this.LLLLIIIILLL = viewLIZIZ.findViewById(2131388198);
        030i r1 = this.LLLLII;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 8);
        }
        034a r02 = this.LLLLIIIILLL;
        if (r02 != null) {
            00fM.LLLIIIL(r02, 0);
        }
        030i r2 = this.LLLLII;
        if (r2 != null) {
            00fM.p8(r2, new ACListenerS98S0100000_19_I1(this, 150));
        }
        EZ();
        return viewLIZIZ;
    }
}
