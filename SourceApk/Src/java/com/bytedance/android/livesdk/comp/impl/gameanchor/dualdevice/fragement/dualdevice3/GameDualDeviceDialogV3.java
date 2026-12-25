package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3;

import X.00fM;
import X.050n;
import X.0OGe;
import X.0SaX;
import X.C02zF;
import X.C02zH;
import X.C1KYT;
import X.C1KYW;
import X.C220841KYa;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDevicePageChannel;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparePageStopCountDown;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceDialogV3 extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiLToyHELIOSJCEpPyYwLWsqOy40LSgpJzt9LDAtJSs2PiwvLHx9DyQhLAsmKSkILDk6KyAIIC4/JyIaeg==";
    public final C02zH LLLLII = C02zF.LIZJ(new C1KYT(this));
    public final C02zH LLLLIIIILLL = C02zF.LIZJ(new C1KYW(this));
    public int LLLLIIL = 1;
    public final String[] LLLLIILL = {"ttlive_game_dual_device_intro_img_v2.png", "ttlive_game_dual_device_intro_img_v2_portria.png", "ttlive_game_dual_device_position_select_bg_v3_dark.png", "ttlive_game_dual_device_position_select_bg_v3.png", "ttlive_game_dual_device_land_position_dark.png", "ttlive_game_dual_device_land_position.png"};

    public final String EZ() {
        return (String) this.LLLLIIIILLL.getValue();
    }

    public final boolean FZ() {
        return ((Boolean) this.LLLLII.getValue()).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00da, code lost:
    
        if (r3 == null) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void HZ() {
        /*
            r6 = this;
            int r0 = r6.LLLLIIL
            r2 = 1
            r3 = 5
            if (r0 != r2) goto L16
            X.0AFA r0 = X.0HDT.U
            java.lang.Object r1 = r0.LIZIZ()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L16
            r6.LLLLIIL = r3
        L16:
            int r1 = r6.LLLLIIL
            if (r1 == r2) goto Lbe
            r0 = 2
            if (r1 == r0) goto Lce
            r0 = 4
            java.lang.String r4 = "event_page"
            if (r1 == r0) goto L99
            java.lang.String r5 = "is_landscape"
            if (r1 == r3) goto L7d
            r0 = 6
            if (r1 == r0) goto L61
            r0 = 7
            if (r1 != r0) goto Ldc
            boolean r2 = r6.FZ()
            java.lang.String r1 = r6.EZ()
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceManagerFragment r3 = new com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceManagerFragment
            r3.<init>()
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
            r0.putBoolean(r5, r2)
            X.00fM.LJJIL(r4, r1, r0)
            r3.setArguments(r0)
        L47:
            androidx.fragment.app.FragmentManager r0 = r6.getChildFragmentManager()
            X.00H0 r2 = r0.LJIIJ()
            java.lang.Class r0 = r3.getClass()
            java.lang.String r1 = r0.getSimpleName()
            r0 = 2131397827(0x7f0a8cc3, float:1.8416434E38)
            r2.LJIJI(r0, r3, r1)
            r2.LJIIJJI()
            return
        L61:
            boolean r2 = r6.FZ()
            java.lang.String r1 = r6.EZ()
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceNotFoundFragment r3 = new com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceNotFoundFragment
            r3.<init>()
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
            r0.putBoolean(r5, r2)
            X.00fM.LJJIL(r4, r1, r0)
            r3.setArguments(r0)
            goto L47
        L7d:
            boolean r2 = r6.FZ()
            java.lang.String r1 = r6.EZ()
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceInvitingFragment r3 = new com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceInvitingFragment
            r3.<init>()
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
            r0.putBoolean(r5, r2)
            X.00fM.LJJIL(r4, r1, r0)
            r3.setArguments(r0)
            goto L47
        L99:
            boolean r0 = r6.FZ()
            if (r0 == 0) goto Lb4
            java.lang.String r1 = r6.EZ()
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.dualdevice2.GameDualDevicePositionLandPreviewFragment r3 = new com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.dualdevice2.GameDualDevicePositionLandPreviewFragment
            r3.<init>()
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
            X.00fM.LJJIL(r4, r1, r0)
            r3.setArguments(r0)
            goto L47
        Lb4:
            r1 = 0
            java.lang.String r0 = r6.EZ()
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDevicePositionSelectFragment r3 = X.1801.LIZ(r0, r1, r2)
            goto Lda
        Lbe:
            X.0AFA r1 = X.0HDT.U
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.LJFF(r0)
            boolean r0 = r6.FZ()
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceIntroFragment r3 = X.C1KYP.LIZ(r0)
            goto Lda
        Lce:
            boolean r1 = r6.FZ()
            java.lang.String r0 = r6.EZ()
            com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceQRCodeFragment r3 = X.C1KYO.LIZ(r0, r1)
        Lda:
            if (r3 != 0) goto L47
        Ldc:
            r6.close(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3.GameDualDeviceDialogV3.HZ():void");
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle arguments = getArguments();
        int i = arguments != null ? arguments.getInt("current_page") : 1;
        this.LLLLIIL = i;
        if (i == 7) {
            return 00fM.xe(2131567512, layoutInflater, viewGroup, false);
        }
        View viewXe = 00fM.xe(2131567511, layoutInflater, viewGroup, false);
        if (viewXe == null) {
            return null;
        }
        View viewFindViewById = viewXe.findViewById(2131397827);
        if (viewFindViewById != null) {
            viewFindViewById.setMinimumHeight((int) 050n.LIZIZ(488.0f));
        }
        return viewXe;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.L90(GamePreparePageStopCountDown.class, Boolean.FALSE);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        HZ();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, GameDualDevicePageChannel.class, new C220841KYa(this));
        }
        for (String str : this.LLLLIILL) {
            0OGe.LJJIII("tiktok_live_game_demand_1", str);
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.L90(GamePreparePageStopCountDown.class, Boolean.TRUE);
        }
    }

    public final SheetOptions tZ(Context context) {
        Bundle arguments = getArguments();
        if (arguments == null || !arguments.getBoolean("is_pad_adapter", false)) {
            return null;
        }
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(4, context);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        return sheetOptions;
    }
}
