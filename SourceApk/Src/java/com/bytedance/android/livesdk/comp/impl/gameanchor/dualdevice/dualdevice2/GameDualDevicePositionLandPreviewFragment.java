package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.dualdevice2;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.1KYX;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameDualDevicePositionLandPreviewFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiLToyJCEpPyHELIOSYwLWsoPC4/LCA6ICw2emsLKCI2DDAtJQs2PiwvLB88Oyw4ICA9BCQiLR8hLTMlLDgVOiQrJCo9PA==";
    public final 02zH LL = 02zF.LIZJ(new 1KYX(this));

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = GameDualDeviceInvitingSetting.INSTANCE.isExperiment() ? 00fM.xe(2131568000, layoutInflater, viewGroup, false) : 00fM.xe(2131567999, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r5, android.os.Bundle r6) {
        /*
            r4 = this;
            super.onViewCreated(r5, r6)
            com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting r0 = com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting.INSTANCE
            boolean r1 = r0.isExperiment()
            r0 = 2131379114(0x7f0a43aa, float:1.837848E38)
            if (r1 == 0) goto L74
            android.view.View r3 = r5.findViewById(r0)
            if (r3 == 0) goto L41
            android.content.Context r0 = r3.getContext()
            boolean r0 = X.05o5.LIZIZ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L71
            java.lang.String r0 = com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3.GameDualDeviceDialogV3._pnsPageId
            X.02zH r0 = r4.LL
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "live_take_prepare"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto L71
            java.lang.String r2 = "ttlive_game_dual_device_land_position_dark.png"
        L3a:
            java.lang.String r1 = "tiktok_live_game_demand_2"
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.FIT_XY
            X.C57000OGe.LJFF(r3, r1, r2, r0)
        L41:
            r0 = 2131397938(0x7f0a8d32, float:1.841666E38)
            android.view.View r1 = r5.findViewById(r0)
            if (r1 == 0) goto L52
            X.180B r0 = new X.180B
            r0.<init>()
            X.00fM.L7(r0, r1)
        L52:
            X.03nz r1 = X.0r1Y.LIZJ()
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.0ImX r0 = X.0ImO.LIZLLL(r4)
            java.lang.Object r1 = r1.LIZJ(r0)
            X.0ImZ r1 = (X.0ImZ) r1
            X.180C r0 = new X.180C
            r0.<init>()
            r1.LIZ(r0)
            return
        L71:
            java.lang.String r2 = "ttlive_game_dual_device_land_position.png"
            goto L3a
        L74:
            android.view.View r3 = r5.findViewById(r0)
            if (r3 == 0) goto L41
            android.content.Context r0 = r3.getContext()
            boolean r0 = X.05o5.LIZIZ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto La6
            java.lang.String r2 = "_dark.png"
        L8e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ttlive_game_dual_device_land_position_preview"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            android.widget.ImageView$ScaleType r1 = android.widget.ImageView.ScaleType.FIT_XY
            java.lang.String r0 = "tiktok_live_game_demand_1"
            X.C57000OGe.LJFF(r3, r0, r2, r1)
            goto L41
        La6:
            java.lang.String r2 = "_light.png"
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.dualdevice2.GameDualDevicePositionLandPreviewFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
