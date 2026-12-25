package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04oH;
import X.05w0;
import X.0ImO;
import X.0ImZ;
import X.0OGe;
import X.0r1Y;
import X.1XPd;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03C7;
import X.C1KXY;
import X.C1KXZ;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDevicePageChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceConnectedFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiLTHELIOSoyJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyAPJiE9LSY4LCsVOiQrJCo9PA==";
    public final C02zH LL = C02zF.LIZJ(new C1KXY());
    public final C02zH LLJJIJI = C02zF.LIZJ(new C1KXZ());

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568022, layoutInflater, viewGroup, false);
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
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131397856);
        if (viewFindViewById != null) {
            0OGe.LJFF(viewFindViewById, "tiktok_live_game_demand_1", "ttlive_game_dual_device_connected_img.png", ImageView.ScaleType.CENTER_INSIDE);
        }
        View viewFindViewById2 = view.findViewById(2131397820);
        if (viewFindViewById2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1KXW
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                    if (dataChannelLJ != null) {
                        dataChannelLJ.L90(GameDualDevicePageChannel.class, 4);
                    }
                    0H0z r2 = 0H0y.LIZ("livesdk_dual_device_select_position");
                    r2.LJJIIZ(this.LL.LLJJIJI.getValue(), "anchor_id");
                    r2.LJJIIZ(Long.valueOf(((Number) this.LL.LL.getValue()).longValue()), "room_id");
                    r2.LJJIIZ("live_take_page", "event_page");
                    r2.LJJIIZ("select", "click_position");
                    r2.LJJIIZ("embed", "position_type");
                    r2.LIZ();
                }
            }, viewFindViewById2);
        }
        1XPd.LJIILIIL(String.valueOf(((Number) this.LL.getValue()).longValue()), "screen_share", "live_take_prepare", (String) null, false, 0r1Y.LIZ(), 24);
        ((0ImZ) 0r1Y.LIZJ().LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZ(new C03C7() { // from class: X.1KXX
            @Override // X.C03C7
            public final void accept(Object obj) {
                DataChannel dataChannelLJ;
                02xm.LIZ("GameDualDeviceConnectedFragment@f9d0.initView$3");
                if (!0r1Y.LJI() && (dataChannelLJ = 0SaX.LJ(this.LL)) != null) {
                    dataChannelLJ.L90(GameDualDevicePageChannel.class, 0);
                }
                02xm.LIZIZ("GameDualDeviceConnectedFragment@f9d0.initView$3");
            }
        });
    }
}
