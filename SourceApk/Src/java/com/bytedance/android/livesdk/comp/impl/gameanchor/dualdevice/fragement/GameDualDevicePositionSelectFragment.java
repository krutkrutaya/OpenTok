package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03CW;
import X.05w0;
import X.0SaX;
import X.1FGI;
import X.AnonymousClass1804;
import X.AnonymousClass1805;
import X.AnonymousClass1806;
import X.AnonymousClass1807;
import X.AnonymousClass1808;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameDualDevicePositionSelectFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiLToyHELIOSJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyAcJjw6PCwjJxw2JCAvPQkhKSIhLCEn";
    public final 02zH LL = 02zF.LIZJ(new AnonymousClass1806());
    public final 02zH LLJJIJI = 02zF.LIZJ(new AnonymousClass1807());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AnonymousClass1804(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AnonymousClass1805(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new AnonymousClass1808(this));
    public int LLJJJIL = -1;
    public 03CW LLJJJJ;

    public final boolean MY() {
        return ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void NY(final android.widget.ImageView r4) {
        /*
            r3 = this;
            com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting r0 = com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting.INSTANCE
            boolean r0 = r0.isExperiment()
            if (r0 == 0) goto L7e
            boolean r0 = r4 instanceof com.bytedance.android.live.design.view.icon.LiveIconView
            if (r0 == 0) goto L68
            android.content.Context r1 = r3.getContext()
            r0 = 2131104863(0x7f06145f, float:1.7822232E38)
            X.0RrQ r2 = X.0RDg.LIZLLL(r0, r1)
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L69
            boolean r1 = X.05o5.LIZIZ(r0)
            r0 = 1
            if (r1 != r0) goto L69
            java.lang.String r0 = com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3.GameDualDeviceDialogV3._pnsPageId
            X.02zH r0 = r3.LLJJJ
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "live_take_prepare"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto L69
            if (r2 == 0) goto L5e
            android.content.Context r0 = r4.getContext()
            android.content.Context r1 = X.C21580Mqk.LJIIIIZZ(r0)
            r0 = 2131103927(0x7f0610b7, float:1.7820334E38)
            int r0 = X.0RDg.LIZIZ(r0, r1)
            r2.setTint(r0)
        L4a:
            r1 = 23
            if (r2 == 0) goto L5e
            float r0 = (float) r1
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            r2.LLLI = r0
            float r0 = (float) r1
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            r2.LLLII = r0
        L5e:
            com.bytedance.android.live.design.view.icon.LiveIconView r4 = (com.bytedance.android.live.design.view.icon.LiveIconView) r4
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.CENTER_INSIDE
            r4.setScaleType(r0)
            r4.setIcon(r2)
        L68:
            return
        L69:
            if (r2 == 0) goto L5e
            android.content.Context r0 = r4.getContext()
            android.content.Context r1 = X.C21580Mqk.LJIIIZ(r0)
            r0 = 2131103930(0x7f0610ba, float:1.782034E38)
            int r0 = X.0RDg.LIZIZ(r0, r1)
            r2.setTint(r0)
            goto L4a
        L7e:
            X.03CW r0 = r3.LLJJJJ
            if (r0 == 0) goto L85
            r0.dispose()
        L85:
            java.lang.String r0 = "ttlive_game_dual_device_position_selected.png"
            X.07lW r1 = X.03D3.LJJJLL(r0)
            X.1802<T, R> r0 = new X.03CB() { // from class: X.1802
                static {
                    /*
                        X.1802 r0 = new X.1802
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1802<T, R>) X.1802.LL X.1802
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1802.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1802.<init>():void");
                }

                public final java.lang.Object apply(java.lang.Object r2) {
                    /*
                        r1 = this;
                        java.lang.String r2 = (java.lang.String) r2
                        java.lang.String r0 = "tiktok_live_game_demand_1"
                        android.graphics.drawable.Drawable r0 = X.C57000OGe.LIZIZ(r0, r2)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1802.apply(java.lang.Object):java.lang.Object");
                }
            }
            X.05pP r1 = r1.LJJJLZIJ(r0)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r1 = r1.LJIILJJIL(r0)
            X.1803 r0 = new X.1803
            r0.<init>()
            X.03Bu r1 = r1.LJL(r0)
            r0 = r1
            X.03CW r0 = (X.03CW) r0
            r3.LLJJJJ = r0
            r3.LY(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDevicePositionSelectFragment.NY(android.widget.ImageView):void");
    }

    public final void OY(int i) {
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Zk0(1FGI.class, Integer.valueOf(i));
        }
        this.LLJJJIL = i;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
            viewXe = 00fM.xe(2131568034, layoutInflater, viewGroup, false);
        } else {
            viewXe = 00fM.xe(MY() ? 2131568031 : ((Boolean) this.LLJJIJIL.getValue()).booleanValue() ? 2131568033 : 2131568032, layoutInflater, viewGroup, false);
        }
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

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDevicePositionSelectFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
