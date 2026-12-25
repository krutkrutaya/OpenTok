package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04oH;
import X.050n;
import X.05w0;
import X.0H7a;
import X.0ImO;
import X.0ImZ;
import X.0OGe;
import X.0r1Y;
import X.AnonymousClass0367;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03C7;
import X.C1JHG;
import X.C1JM3;
import X.C220601KXc;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDevicePageChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceRtcIntroPageSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceIntroFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzHELIOSdiLToyJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyAFJzshJwM+KCg+LSs4";
    public final C02zH LL = C02zF.LIZJ(new C220601KXc(this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C1JHG());
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C1JM3());

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = GameDualDeviceInvitingSetting.INSTANCE.isExperiment() ? 00fM.xe(2131568024, layoutInflater, viewGroup, false) : 00fM.xe(2131568023, layoutInflater, viewGroup, false);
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
        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
            View viewFindViewById = view.findViewById(2131397857);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = (int) 050n.LIZIZ(342.0f);
                }
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = (int) 050n.LIZIZ(217.0f);
                }
                0H7a.LJLLI((int) 050n.LIZIZ(52.0f), viewFindViewById);
                0OGe.LJFF(viewFindViewById, "tiktok_live_game_demand_1", ((Boolean) this.LL.getValue()).booleanValue() ? "ttlive_game_dual_device_intro_img_v2.png" : "ttlive_game_dual_device_intro_img_v2_portria.png", ImageView.ScaleType.CENTER_INSIDE);
            }
            View viewFindViewById2 = view.findViewById(2131397781);
            if (viewFindViewById2 != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.1KXK
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                        if (dataChannelLJ != null) {
                            dataChannelLJ.L90(GameDualDevicePageChannel.class, 0);
                        }
                    }
                }, viewFindViewById2);
            }
            TextView textView = (TextView) view.findViewById(2131398019);
            if (textView != null) {
                textView.setText(050n.LJIJI(2131846174));
            }
            TextView textView2 = (TextView) view.findViewById(2131398013);
            if (textView2 != null) {
                textView2.setText(050n.LJIJI(2131859272));
                0H7a.LJLLI((int) 050n.LIZIZ(12.0f), textView2);
            }
            AnonymousClass0367 anonymousClass0367 = (AnonymousClass0367) view.findViewById(2131397823);
            if (anonymousClass0367 != null) {
                00fM.l8(anonymousClass0367, new View.OnClickListener() { // from class: X.1KXI
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                        if (dataChannelLJ != null) {
                            dataChannelLJ.L90(GameDualDevicePageChannel.class, 5);
                        }
                        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_setup_start_click");
                        r2.LJJIIZ(this.LL.LLJJIJIIJIL.getValue(), "anchor_id");
                        r2.LJJIIZ(Long.valueOf(((Number) this.LL.LLJJIJI.getValue()).longValue()), "room_id");
                        r2.LJJIIZ(1, "is_rtc");
                        r2.LIZ();
                    }
                });
            }
        } else {
            View viewFindViewById3 = view.findViewById(2131397857);
            if (viewFindViewById3 != null) {
                ViewGroup.LayoutParams layoutParams3 = viewFindViewById3.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.width = (int) 050n.LIZIZ(342.0f);
                }
                ViewGroup.LayoutParams layoutParams4 = viewFindViewById3.getLayoutParams();
                if (layoutParams4 != null) {
                    layoutParams4.height = (int) 050n.LIZIZ(217.0f);
                }
                0H7a.LJLLI((int) 050n.LIZIZ(52.0f), viewFindViewById3);
                0OGe.LJFF(viewFindViewById3, "tiktok_live_game_demand_1", ((Boolean) this.LL.getValue()).booleanValue() ? "ttlive_game_dual_device_intro_img_v2.png" : "ttlive_game_dual_device_intro_img_v2_portria.png", ImageView.ScaleType.CENTER_INSIDE);
            }
            View viewFindViewById4 = view.findViewById(2131397781);
            if (viewFindViewById4 != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.1KXJ
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                        if (dataChannelLJ != null) {
                            dataChannelLJ.L90(GameDualDevicePageChannel.class, 0);
                        }
                    }
                }, viewFindViewById4);
            }
            TextView textView3 = (TextView) view.findViewById(2131398019);
            if (textView3 != null) {
                textView3.setText(050n.LJIJI(2131846174));
            }
            TextView textView4 = (TextView) view.findViewById(2131398013);
            if (textView4 != null) {
                textView4.setText(050n.LJIJI(2131859272));
                0H7a.LJLLI((int) 050n.LIZIZ(12.0f), textView4);
            }
            View viewFindViewById5 = view.findViewById(2131397823);
            if (viewFindViewById5 != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.1KXH
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                        if (dataChannelLJ != null) {
                            dataChannelLJ.L90(GameDualDevicePageChannel.class, 2);
                        }
                        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_setup_start_click");
                        r2.LJJIIZ(this.LL.LLJJIJIIJIL.getValue(), "anchor_id");
                        r2.LJJIIZ(Long.valueOf(((Number) this.LL.LLJJIJI.getValue()).longValue()), "room_id");
                        r2.LJJIIZ(1, "is_rtc");
                        r2.LIZ();
                    }
                }, viewFindViewById5);
            }
        }
        if (GameDualDeviceRtcIntroPageSetting.INSTANCE.isDefault()) {
            ((0ImZ) 0r1Y.LIZJ().LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new C03C7() { // from class: X.1KXG
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("GameDualDeviceIntroFragment@3a31.onViewCreated$1");
                    if (obj == 0r0Y.StateConnected) {
                        DataChannel dataChannelLJ = 0SaX.LJ(this.LL);
                        if (dataChannelLJ != null) {
                            dataChannelLJ.L90(GameDualDevicePageChannel.class, 4);
                        }
                        String str = ((Boolean) this.LL.LL.getValue()).booleanValue() ? "splice" : null;
                        DataChannel dataChannelLJ2 = 0SaX.LJ(this.LL);
                        1XPd.LJIILIIL(String.valueOf(((Number) this.LL.LLJJIJI.getValue()).longValue()), "screen_share", str, (dataChannelLJ2 == null || dataChannelLJ2.fY(RoomChannel.class) == null) ? "live_take" : "live_take_prepare", false, 0r1Y.LIZ(), 16);
                    }
                    02xm.LIZIZ("GameDualDeviceIntroFragment@3a31.onViewCreated$1");
                }
            }, new C03C7() { // from class: X.1JHF
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("GameDualDeviceIntroFragment@3a31.onViewCreated$2");
                    06Q7.LJ("GameDualDeviceIntroFragment", Log.getStackTraceString((Throwable) obj));
                    02xm.LIZIZ("GameDualDeviceIntroFragment@3a31.onViewCreated$2");
                }
            });
        }
    }
}
