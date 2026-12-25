package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice;

import X.050n;
import X.0OGe;
import X.0hJo;
import X.C02zF;
import X.C02zH;
import X.C1KYR;
import X.C1KYU;
import X.C1KYY;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDevicePageChannel;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparePageStopCountDown;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyHELIOSJSAtJyw7JzdiLToyJCEpPyYwLWsLKCI2DDAtJQs2PiwvLAs6KSkjLg==";
    public final C02zH LL = C02zF.LIZJ(new C1KYR(this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C1KYU(this));
    public int LLJJIJIIJIL = 1;
    public final String[] LLJJIJIL = {"ttlive_game_dual_device_camera_icon.png", "ttlive_game_dual_device_connected_img.png", "ttlive_game_dual_device_intro_img.png", "ttlive_game_dual_device_position_preview_mask.png", "ttlive_game_dual_device_position_selected.png"};

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007b, code lost:
    
        if (r4 == null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY() {
        /*
            r5 = this;
            int r2 = r5.LLJJIJIIJIL
            r0 = 1
            if (r2 == r0) goto L6b
            r0 = 2
            r1 = 0
            if (r2 == r0) goto L5a
            r0 = 3
            if (r2 == r0) goto L54
            r0 = 4
            if (r2 != r0) goto L7d
            X.02zH r0 = r5.LL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r3 = r0.booleanValue()
            X.02zH r0 = r5.LLJJIJI
            java.lang.Object r2 = r0.getValue()
            java.lang.String r2 = (java.lang.String) r2
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDevicePositionFragment r4 = new com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDevicePositionFragment
            r4.<init>()
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "is_landscape"
            r1.putBoolean(r0, r3)
            java.lang.String r0 = "event_page"
            X.00fM.LJJIL(r0, r2, r1)
            r4.setArguments(r1)
        L3a:
            androidx.fragment.app.FragmentManager r0 = r5.getChildFragmentManager()
            X.00H0 r2 = r0.LJIIJ()
            java.lang.Class r0 = r4.getClass()
            java.lang.String r1 = r0.getSimpleName()
            r0 = 2131397827(0x7f0a8cc3, float:1.8416434E38)
            r2.LJIJI(r0, r4, r1)
            r2.LJIIJJI()
            return
        L54:
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceConnectedFragment r4 = new com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceConnectedFragment
            r4.<init>()
            goto L3a
        L5a:
            X.02zH r0 = r5.LL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceQRCodeFragment r4 = X.C1KYO.LIZ(r1, r0)
            goto L7b
        L6b:
            X.02zH r0 = r5.LL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceIntroFragment r4 = X.C1KYP.LIZ(r0)
        L7b:
            if (r4 != 0) goto L3a
        L7d:
            r5.dismiss()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.GameDualDeviceDialog.LY():void");
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567510);
        r1.LIZIZ = 0;
        r1.LIZJ = 2131887827;
        r1.LJII = 80;
        r1.LJIIJ = (int) 050n.LIZIZ(415.0f);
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
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLJJIJIIJIL = arguments != null ? arguments.getInt("current_page") : 1;
        LY();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, GameDualDevicePageChannel.class, new C1KYY(this));
        }
        for (String str : this.LLJJIJIL) {
            0OGe.LJJIII("tiktok_live_game_demand_1", str);
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(GamePreparePageStopCountDown.class, Boolean.TRUE);
        }
    }
}
