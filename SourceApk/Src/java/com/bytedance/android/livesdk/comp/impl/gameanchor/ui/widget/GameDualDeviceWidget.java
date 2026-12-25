package com.bytedance.android.livesdk.comp.impl.gameanchor.ui.widget;

import X.00fM;
import X.04oH;
import X.06Q7;
import X.0HDT;
import X.0IWU;
import X.0ImO;
import X.0ImZ;
import X.0OGe;
import X.0XUu;
import X.0r1Y;
import X.1DnH;
import X.1DnI;
import X.C02zF;
import X.C02zH;
import X.C03C7;
import X.C183803nz;
import X.C1KY8;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameLiveDualDeviceLoadEvent;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3.GameDualDeviceDialogV3;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.widget.GameDualDeviceWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceAndExtendScreenLoadOptEnable;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveDualDeviceQRCodeCacheSetting;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDualDeviceWidget extends LiveRecyclableWidget {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new 1DnH());
    public final C02zH LLJJIJIL = C02zF.LIZJ(new 1DnI());
    public LiveIconView LLJJJ;

    public GameDualDeviceWidget(boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final int getLayoutId() {
        return this.LL ? 2131567330 : 2131567329;
    }

    public final void onInit(Object[] objArr) {
        final View view = getView();
        if (view != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1KXx
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    Fragment fragment;
                    FragmentManager childFragmentManager;
                    DataChannel dataChannel;
                    if (this.LL.LLJJIJI) {
                        0H0z r2 = 0H0y.LIZ("livesdk_dual_device_new_user_click");
                        r2.LJJIIZ(this.LL.LLJJIJIL.getValue(), "anchor_id");
                        r2.LJJIIZ(Long.valueOf(((Number) this.LL.LLJJIJIIJIL.getValue()).longValue()), "room_id");
                        r2.LIZ();
                        10Sx.LJII(2131846208, view.getContext());
                        return;
                    }
                    GameDualDeviceInvitingSetting gameDualDeviceInvitingSetting = GameDualDeviceInvitingSetting.INSTANCE;
                    if (!gameDualDeviceInvitingSetting.isExperiment() && 0r1Y.LJI()) {
                        10Sx.LJII(2131847234, view.getContext());
                        return;
                    }
                    if (GameDualDeviceAndExtendScreenLoadOptEnable.INSTANCE.enableDualDeviceLoadOp() && (dataChannel = ((LiveWidget) this.LL).dataChannel) != null) {
                        dataChannel.L90(GameLiveDualDeviceLoadEvent.class, 0);
                    }
                    0IWU r0 = ((Widget) this.LL).widgetCallback;
                    if (r0 == null || (fragment = r0.getFragment()) == null || (childFragmentManager = fragment.getChildFragmentManager()) == null) {
                        return;
                    }
                    GameDualDeviceWidget gameDualDeviceWidget = this.LL;
                    View view3 = view;
                    Boolean boolLJII = 0Rzy.LJII(((Widget) gameDualDeviceWidget).widgetCallback.getFragment(), "hotsoon.intent.extra.IS_LANDSCAPE", true);
                    boolean zBooleanValue = boolLJII != null ? boolLJII.booleanValue() : true;
                    if (gameDualDeviceInvitingSetting.isExperiment()) {
                        String str = GameDualDeviceDialogV3._pnsPageId;
                        16kF.LIZ(0r1Y.LJI() ? 7 : 1, childFragmentManager, "live_take", zBooleanValue);
                    } else {
                        C1KYQ.LIZ(1, childFragmentManager, "live_take_page", zBooleanValue);
                    }
                    Object objLJJIZ = C03BU.LJJIZ(((Integer) (zBooleanValue ? 0HDT.s0 : 0HDT.t0).LIZIZ()).intValue(), 17cG.values());
                    if (objLJJIZ != null) {
                        0r1Y.LIZIZ().onNext(objLJJIZ);
                    }
                    0r1Y.LIZLLL().LIZLLL.onNext(Boolean.valueOf(zBooleanValue));
                    if (view3.getContext() != null) {
                        0r1Y.LJII(0RrK.LJII(r0), 0RrK.LJFF(r0));
                    }
                    view3.getContext();
                    0r1Y.LIZLLL().LIZIZ();
                    0H0z r22 = 0H0y.LIZ("livesdk_dual_device_setup_click");
                    r22.LJJIIZ(gameDualDeviceWidget.LLJJIJIL.getValue(), "anchor_id");
                    r22.LJJIIZ(Long.valueOf(((Number) gameDualDeviceWidget.LLJJIJIIJIL.getValue()).longValue()), "room_id");
                    r22.LJJIIZ(1, "is_rtc");
                    r22.LIZ();
                }
            }, view);
        }
        View view2 = getView();
        this.LLJJJ = view2 != null ? (LiveIconView) view2.findViewById(2131376162) : null;
        if (!this.LLJJIJI) {
            ((0ImZ) 0r1Y.LIZJ().LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))).LIZ(new C03C7() { // from class: X.1KXv
                @Override // X.C03C7
                public final void accept(Object obj) {
                    View view3;
                    02xm.LIZ("GameDualDeviceWidget@c874.onInit$2");
                    boolean zLJI = 0r1Y.LJI();
                    if (zLJI) {
                        GameDualDeviceInvitingSetting gameDualDeviceInvitingSetting = GameDualDeviceInvitingSetting.INSTANCE;
                        if (gameDualDeviceInvitingSetting.isExperiment()) {
                            10Sx.LJII(2131859278, ((Widget) this.LL).context);
                        } else {
                            10Sx.LJII(2131847234, ((Widget) this.LL).context);
                        }
                        if (!gameDualDeviceInvitingSetting.isExperiment() && (view3 = this.LL.getView()) != null) {
                            00fM.R4(view3, 0.4f);
                        }
                    } else {
                        View view4 = this.LL.getView();
                        if (view4 != null) {
                            00fM.R4(view4, 1.0f);
                        }
                    }
                    AppCompatImageView appCompatImageView = this.LL.LLJJJ;
                    if (appCompatImageView != null) {
                        0OGe.LJFF(appCompatImageView, "tiktok_live_game_demand_1", zLJI ? "ttlive_game_dual_device_camera_icon_connected.png" : "ttlive_game_dual_device_camera_icon.png", ImageView.ScaleType.FIT_XY);
                    }
                    if (LiveDualDeviceQRCodeCacheSetting.INSTANCE.isExperimentGroup() && 0r0Y.StateServerStart == obj) {
                        GameDualDeviceWidget gameDualDeviceWidget = this.LL;
                        DataChannel dataChannel = ((LiveWidget) gameDualDeviceWidget).dataChannel;
                        if (dataChannel != null) {
                            C1KY8.LIZ(null, null, gameDualDeviceWidget, dataChannel);
                        }
                    }
                    02xm.LIZIZ("GameDualDeviceWidget@c874.onInit$2");
                }
            });
            0HDT.T.LJFF(Boolean.TRUE);
            return;
        }
        AppCompatImageView appCompatImageView = this.LLJJJ;
        if (appCompatImageView != null) {
            0OGe.LJFF(appCompatImageView, "tiktok_live_game_demand_1", "ttlive_game_dual_device_camera_icon.png", ImageView.ScaleType.FIT_XY);
        }
        View view3 = getView();
        if (view3 != null) {
            00fM.R4(view3, 0.34f);
        }
    }

    public final void onLoad(Object[] objArr) {
        Fragment fragment;
        if (LiveDualDeviceQRCodeCacheSetting.INSTANCE.isExperimentGroup()) {
            0IWU r0 = ((Widget) this).widgetCallback;
            if (r0 != null && (fragment = r0.getFragment()) != null) {
                C183803nz c183803nz = 0XUu.LIZ;
                0XUu.LIZJ(fragment);
            }
            C183803nz c183803nz2 = 0XUu.LIZ;
            0XUu.LIZIZ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        if (LiveDualDeviceQRCodeCacheSetting.INSTANCE.isExperimentGroup()) {
            C1KY8.LIZIZ = null;
            C1KY8.LIZJ = null;
            06Q7.LJIIIZ("DualDeviceQRCodeHelper", "release cache bitmap");
            C183803nz c183803nz = 0XUu.LIZ;
            0XUu.LIZJ.set(false);
            0XUu.LIZLLL.set(false);
            06Q7.LJIIIZ("DualDeviceQRCodeHelper", "release cache tips");
        }
    }
}
