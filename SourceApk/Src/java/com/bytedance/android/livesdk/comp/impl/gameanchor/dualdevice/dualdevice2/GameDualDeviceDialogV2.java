package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.dualdevice2;

import X.050n;
import X.05o5;
import X.0H7a;
import X.0OGe;
import X.0RDg;
import X.0hJo;
import X.C02zF;
import X.C02zH;
import X.C1KYS;
import X.C1KYV;
import X.C1KYZ;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDevicePageChannel;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparePageStopCountDown;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceDialogV2 extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7HELIOSJzdiLToyJCEpPyYwLWsoPC4/LCA6ICw2emsLKCI2DDAtJQs2PiwvLAs6KSkjLhlh";
    public final C02zH LL = C02zF.LIZJ(new C1KYS(this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C1KYV(this));
    public int LLJJIJIIJIL = 1;
    public final String[] LLJJIJIL = {"ttlive_game_dual_device_camera_icon_connected.png", "ttlive_game_dual_device_intro_img_v2.png", "ttlive_game_dual_device_intro_img_v2_portria.png", "ttlive_game_dual_device_land_position_preview_dark.png", "ttlive_game_dual_device_land_position_preview_light.png"};

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007d, code lost:
    
        if (r3 == null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY() {
        /*
            r4 = this;
            int r3 = r4.LLJJIJIIJIL
            r2 = 1
            if (r3 == r2) goto L5f
            r0 = 2
            r1 = 0
            if (r3 == r0) goto L4e
            r0 = 4
            if (r3 != r0) goto L7f
            X.02zH r0 = r4.LL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L70
            X.02zH r0 = r4.LLJJIJI
            java.lang.Object r2 = r0.getValue()
            java.lang.String r2 = (java.lang.String) r2
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.dualdevice2.GameDualDevicePositionLandPreviewFragment r3 = new com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.dualdevice2.GameDualDevicePositionLandPreviewFragment
            r3.<init>()
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "event_page"
            X.00fM.LJJIL(r0, r2, r1)
            r3.setArguments(r1)
        L34:
            androidx.fragment.app.FragmentManager r0 = r4.getChildFragmentManager()
            X.00H0 r2 = r0.LJIIJ()
            java.lang.Class r0 = r3.getClass()
            java.lang.String r1 = r0.getSimpleName()
            r0 = 2131397827(0x7f0a8cc3, float:1.8416434E38)
            r2.LJIJI(r0, r3, r1)
            r2.LJIIJJI()
            return
        L4e:
            X.02zH r0 = r4.LL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceQRCodeFragment r3 = X.C1KYO.LIZ(r1, r0)
            goto L7d
        L5f:
            X.02zH r0 = r4.LL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceIntroFragment r3 = X.C1KYP.LIZ(r0)
            goto L7d
        L70:
            X.02zH r0 = r4.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            r0 = 0
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDevicePositionSelectFragment r3 = X.1801.LIZ(r1, r0, r2)
        L7d:
            if (r3 != 0) goto L34
        L7f:
            r4.dismiss()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.dualdevice2.GameDualDeviceDialogV2.LY():void");
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567510);
        r1.LIZIZ = 0;
        r1.LIZJ = 2131887827;
        r1.LJII = 80;
        r1.LJIIJ = (int) 050n.LIZIZ(488.0f);
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        super.onDestroy();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(GamePreparePageStopCountDown.class, Boolean.FALSE);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Dialog dialog;
        Window window;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLJJIJIIJIL = arguments != null ? arguments.getInt("current_page") : 1;
        LY();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, GameDualDevicePageChannel.class, new C1KYZ(this));
        }
        for (String str : this.LLJJIJIL) {
            0OGe.LJJIII("tiktok_live_game_demand_1", str);
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(GamePreparePageStopCountDown.class, Boolean.TRUE);
        }
        Context context = getContext();
        if (!0H7a.LJJJJI(context != null ? Boolean.valueOf(05o5.LIZIZ(context)) : null) || (dialog = getDialog()) == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setNavigationBarColor(0RDg.LIZIZ(2131107814, getContext()));
    }
}
