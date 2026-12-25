package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04oH;
import X.05w0;
import X.0H0y;
import X.0H0z;
import X.0ImO;
import X.0ImZ;
import X.0RDg;
import X.0r1Y;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03C7;
import X.C1JHK;
import X.C1KXE;
import X.C220631KXf;
import X.C220651KXh;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDevicePageChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceNotFoundFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiHELIOSLToyJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyACJjsVJzAiLQkhKSIhLCEn";
    public final C02zH LL = C02zF.LIZJ(new C220651KXh(this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C220631KXf(this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C1JHK());

    public final boolean MY() {
        return ((Boolean) this.LLJJIJI.getValue()).booleanValue();
    }

    public final long getRoomId() {
        return ((Number) this.LLJJIJIIJIL.getValue()).longValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568027, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.android.live.design.view.icon.LiveIconView] */
    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        super.onViewCreated(view, bundle);
        ?? r2 = (LiveIconView) view.findViewById(2131397860);
        if (r2 != 0) {
            r2.setIcon(0RDg.LJI(2131107380, r2.getContext()));
        }
        View viewFindViewById = view.findViewById(2131397784);
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1KXC
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                    if (dataChannelLJ != null) {
                        dataChannelLJ.L90(GameDualDevicePageChannel.class, 0);
                    }
                    C1KXE.LIZIZ(String.valueOf(this.LL.getRoomId()), (String) this.LL.LL.getValue(), this.LL.MY() ? "splice" : "embed", "close");
                }
            }, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131397836);
        if (viewFindViewById2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1KXD
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                    if (dataChannelLJ != null) {
                        dataChannelLJ.L90(GameDualDevicePageChannel.class, 5);
                    }
                    C1KXE.LIZIZ(String.valueOf(this.LL.getRoomId()), (String) this.LL.LL.getValue(), this.LL.MY() ? "splice" : "embed", "try_again");
                }
            }, viewFindViewById2);
        }
        String str = MY() ? "splice" : "embed";
        String strValueOf = String.valueOf(getRoomId());
        Object value = this.LL.getValue();
        0H0z r22 = 0H0y.LIZ("livesdk_dual_device_connec_failed_show");
        r22.LJJIIZ(Long.valueOf(C1KXE.LIZ()), "anchor_id");
        r22.LJJIIZ(str, "position_type");
        if (value != null) {
            r22.LJJIIZ(value, "source_page");
        }
        if (strValueOf != null) {
            r22.LJJIIZ(strValueOf, "room_id");
        }
        r22.LIZ();
        ((0ImZ) 0r1Y.LIZJ().LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new C03C7() { // from class: X.1KXB
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceNotFoundFragment@1c0c.onViewCreated$1");
                if (obj == 0r0Y.StateConnected) {
                    DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                    if (dataChannelLJ != null) {
                        dataChannelLJ.L90(GameDualDevicePageChannel.class, 4);
                    }
                    1XPd.LJIILIIL(String.valueOf(this.LL.getRoomId()), "screen_share", this.LL.MY() ? "splice" : "embed", (String) this.LL.LL.getValue(), false, 0r1Y.LIZ(), 16);
                }
                02xm.LIZIZ("GameDualDeviceNotFoundFragment@1c0c.onViewCreated$1");
            }
        }, new C03C7() { // from class: X.1JHJ
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceNotFoundFragment@1c0c.onViewCreated$2");
                06Q7.LJ("GameDualDeviceNotFoundFragment", Log.getStackTraceString((Throwable) obj));
                02xm.LIZIZ("GameDualDeviceNotFoundFragment@1c0c.onViewCreated$2");
            }
        });
    }
}
