package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04oH;
import X.050n;
import X.05w0;
import X.0ImO;
import X.0ImZ;
import X.0r1Y;
import X.AnonymousClass0367;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03C7;
import X.C1JHI;
import X.C220621KXe;
import X.C220641KXg;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDevicePageChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceManagerFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiHELIOSLToyJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyABKCEyLyA+Dz0yLygpJzs=";
    public final C02zH LL = C02zF.LIZJ(new C220641KXg(this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C220621KXe(this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C1JHI());

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568026, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) view.findViewById(2131398020);
        if (textView != null && (str = 0r1Y.LIZLLL().LJIIIIZZ) != null) {
            textView.setText(050n.LJIJJ(2131859280, new Object[]{str}));
        }
        AnonymousClass0367 anonymousClass0367 = (AnonymousClass0367) view.findViewById(2131397834);
        if (anonymousClass0367 != null) {
            anonymousClass0367.setMaxWidth(IntCompanionObject.MAX_VALUE);
            00fM.l8(anonymousClass0367, new View.OnClickListener() { // from class: X.1KX8
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    0r1Y.LIZLLL().LIZ();
                    DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                    if (dataChannelLJ != null) {
                        dataChannelLJ.L90(GameDualDevicePageChannel.class, 0);
                    }
                    C1KXE.LIZJ(String.valueOf(((Number) this.LL.LLJJIJIIJIL.getValue()).longValue()), (String) this.LL.LL.getValue(), ((Boolean) this.LL.LLJJIJI.getValue()).booleanValue() ? "splice" : "embed", "disconnect");
                }
            });
        }
        AnonymousClass0367 anonymousClass03672 = (AnonymousClass0367) view.findViewById(2131397833);
        if (anonymousClass03672 != null) {
            anonymousClass03672.setMaxWidth(IntCompanionObject.MAX_VALUE);
            00fM.l8(anonymousClass03672, new View.OnClickListener() { // from class: X.1KX9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                    if (dataChannelLJ != null) {
                        dataChannelLJ.L90(GameDualDevicePageChannel.class, 0);
                    }
                    C1KXE.LIZJ(String.valueOf(((Number) this.LL.LLJJIJIIJIL.getValue()).longValue()), (String) this.LL.LL.getValue(), ((Boolean) this.LL.LLJJIJI.getValue()).booleanValue() ? "splice" : "embed", "confirm");
                }
            });
        }
        View viewFindViewById = view.findViewById(2131397783);
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1KX7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                    if (dataChannelLJ != null) {
                        dataChannelLJ.L90(GameDualDevicePageChannel.class, 0);
                    }
                }
            }, viewFindViewById);
        }
        ((0ImZ) 0r1Y.LIZJ().LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new C03C7() { // from class: X.1KX5
            @Override // X.C03C7
            public final void accept(Object obj) {
                DataChannel dataChannelLJ;
                02xm.LIZ("GameDualDeviceManagerFragment@1100.onViewCreated$1");
                if (obj == 0r0Y.StateDisconnected && (dataChannelLJ = 0SaX.LJ(this.LL)) != null) {
                    dataChannelLJ.L90(GameDualDevicePageChannel.class, 0);
                }
                02xm.LIZIZ("GameDualDeviceManagerFragment@1100.onViewCreated$1");
            }
        }, new C03C7() { // from class: X.1JHH
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceManagerFragment@1100.onViewCreated$2");
                06Q7.LJ("GameDualDeviceManagerFragment", Log.getStackTraceString((Throwable) obj));
                02xm.LIZIZ("GameDualDeviceManagerFragment@1100.onViewCreated$2");
            }
        });
    }
}
