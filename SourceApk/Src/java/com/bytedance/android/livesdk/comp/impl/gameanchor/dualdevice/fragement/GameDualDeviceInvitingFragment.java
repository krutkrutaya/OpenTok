package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04oH;
import X.05w0;
import X.0ImO;
import X.0ImZ;
import X.0QaP;
import X.0r13;
import X.0r1Q;
import X.0r1R;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03C7;
import X.C03D3;
import X.C1KXP;
import X.C220591KXb;
import X.C220611KXd;
import X.C254003zJ;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDevicePageChannel;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingConfigSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceInvitingFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiHELIOSLToyJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyAFJzk6PCwiLgkhKSIhLCEn";
    public final C02zH LL = C02zF.LIZJ(new C220591KXb(this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C220611KXd(this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C1KXP());
    public final C254003zJ LLJJIJIL = new C254003zJ();

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568025, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onPause() throws 0QaP {
        super.onPause();
        this.LLJJIJIL.dispose();
    }

    public final void onResume() {
        super.onResume();
        String strValueOf = String.valueOf(System.currentTimeMillis());
        long j = GameDualDeviceInvitingConfigSetting.INSTANCE.getConfig().gameDualDeviceInvitingInterval;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.LLJJIJIL.LIZ(((0ImZ) C03D3.LJJJJLL(0L, j, timeUnit).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new 0r13(strValueOf), 0r1Q.LL));
        this.LLJJIJIL.LIZ(((0ImZ) C03D3.LJLLI(r6.getConfig().gameDualDeviceInvitingTime, timeUnit).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new C03C7() { // from class: X.1KXO
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceInvitingFragment@7f5f.onResume$4");
                DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                if (dataChannelLJ != null) {
                    dataChannelLJ.L90(GameDualDevicePageChannel.class, 6);
                }
                02xm.LIZIZ("GameDualDeviceInvitingFragment@7f5f.onResume$4");
            }
        }, 0r1R.LL));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r5, android.os.Bundle r6) {
        /*
            r4 = this;
            super.onViewCreated(r5, r6)
            r0 = 2131397858(0x7f0a8ce2, float:1.8416497E38)
            android.view.View r3 = r5.findViewById(r0)
            if (r3 == 0) goto L39
            android.content.Context r0 = r3.getContext()
            boolean r0 = X.05o5.LIZIZ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto Lac
            java.lang.String r0 = com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3.GameDualDeviceDialogV3._pnsPageId
            X.02zH r0 = r4.LL
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "live_take_prepare"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto Lac
            java.lang.String r2 = "ttlive_dual_device_inviting_dark.png"
        L32:
            android.widget.ImageView$ScaleType r1 = android.widget.ImageView.ScaleType.CENTER_INSIDE
            java.lang.String r0 = "tiktok_live_game_demand_2"
            X.0OGe.LJFF(r3, r0, r2, r1)
        L39:
            r0 = 2131397782(0x7f0a8c96, float:1.8416343E38)
            android.view.View r1 = r5.findViewById(r0)
            if (r1 == 0) goto L4a
            X.1KXQ r0 = new X.1KXQ
            r0.<init>()
            X.00fM.L7(r0, r1)
        L4a:
            r0 = 2131397742(0x7f0a8c6e, float:1.8416262E38)
            android.view.View r1 = r5.findViewById(r0)
            if (r1 == 0) goto L5b
            X.1KXN r0 = new X.1KXN
            r0.<init>()
            X.00fM.L7(r0, r1)
        L5b:
            X.03nz r1 = X.0r1Y.LIZJ()
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r1 = r1.LJJLIIIJ(r0)
            X.0ImX r0 = X.0ImO.LIZLLL(r4)
            java.lang.Object r2 = r1.LIZJ(r0)
            X.0ImZ r2 = (X.0ImZ) r2
            X.1KXM r1 = new X.1KXM
            r1.<init>()
            X.0r1S r0 = X.0r1S.LL
            r2.LIZJ(r1, r0)
            X.02zH r0 = r4.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La9
            java.lang.String r3 = "splice"
        L8b:
            X.02zH r0 = r4.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            java.lang.String r2 = java.lang.String.valueOf(r0)
            X.02zH r0 = r4.LL
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "screen_share"
            X.C1KXE.LIZLLL(r2, r0, r1, r3)
            return
        La9:
            java.lang.String r3 = "embed"
            goto L8b
        Lac:
            java.lang.String r2 = "ttlive_dual_device_inviting.png"
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceInvitingFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
