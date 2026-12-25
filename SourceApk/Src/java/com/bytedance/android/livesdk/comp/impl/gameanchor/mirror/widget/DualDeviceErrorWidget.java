package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget;

import X.00fM;
import X.08z8;
import X.0OGe;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDeviceErrorWidget;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceRetryFromClick;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceSourceConnectType;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DualDeviceErrorWidget extends LiveRecyclableWidget {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;

    public DualDeviceErrorWidget(boolean z, String str, String str2, boolean z2) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z2;
    }

    public final int getLayoutId() {
        return 2131568658;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final void onInit(Object[] objArr) {
        View view;
        TextView textView;
        View view2;
        TextView textView2;
        View view3 = getView();
        this.LLJJJ = view3 != null ? view3.findViewById(2131403077) : null;
        View view4 = getView();
        this.LLJJJIL = view4 != null ? view4.findViewById(2131403078) : null;
        View view5 = this.LLJJJ;
        if (view5 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0gps
                @Override // android.view.View.OnClickListener
                public final void onClick(View view6) {
                    Activity activityLIZ;
                    Activity activityLIZ2;
                    Activity activityLIZ3;
                    Context context = this.LL.getContext();
                    if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                        return;
                    }
                    DualDeviceErrorWidget dualDeviceErrorWidget = this.LL;
                    if (!dualDeviceErrorWidget.LL) {
                        DataChannel dataChannel = ((LiveWidget) dualDeviceErrorWidget).dataChannel;
                        if (dataChannel != null) {
                            dataChannel.L90(LiveDualDeviceRetryFromClick.class, Boolean.TRUE);
                        }
                        0IWU r0 = ((Widget) dualDeviceErrorWidget).widgetCallback;
                        if (r0 != null) {
                            r0.unloadWidget(dualDeviceErrorWidget);
                            return;
                        }
                        return;
                    }
                    if (!GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
                        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
                        if (iHostAppContextLIZJ != null) {
                            iHostAppContextLIZJ.openQrScannerPage(activityLIZ);
                        }
                        Context context2 = this.LL.getContext();
                        if (context2 == null || (activityLIZ2 = 04Ae.LIZ(context2)) == null) {
                            return;
                        }
                        activityLIZ2.finish();
                        return;
                    }
                    DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
                    if (TextUtils.equals(dataChannel2 != null ? (String) dataChannel2.fY(LiveDualDeviceSourceConnectType.class) : null, "one_click")) {
                        04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) this.LL).context, "sslocal://openShoot?&tab=live&enter_from=direct_shoot&source_params={\"enter_from\":\"direct_shoot\",\"child_tab\":\"screenshot\"}");
                    } else {
                        IHostAppContext iHostAppContextLIZJ2 = 04jJ.LIZJ(IHostAppContext.class);
                        if (iHostAppContextLIZJ2 != null) {
                            iHostAppContextLIZJ2.openQrScannerPage(activityLIZ);
                        }
                    }
                    Context context3 = this.LL.getContext();
                    if (context3 == null || (activityLIZ3 = 04Ae.LIZ(context3)) == null) {
                        return;
                    }
                    activityLIZ3.finish();
                }
            }, view5);
        }
        if (this.LLJJIJIL) {
            0OGe.LJFF(this.LLJJJIL, "tiktok_live_game_demand_2", "ttlive_dual_device_wrong_icon2.png", ImageView.ScaleType.CENTER_INSIDE);
        } else {
            0OGe.LJFF(this.LLJJJIL, "tiktok_live_game_demand_2", "ttlive_dual_device_wrong_icon.png", ImageView.ScaleType.CENTER_INSIDE);
        }
        String str = this.LLJJIJIIJIL;
        if (str != null && (view2 = getView()) != null && (textView2 = (TextView) view2.findViewById(2131403080)) != null) {
            textView2.setText(str);
        }
        String str2 = this.LLJJIJI;
        if (str2 == null || (view = getView()) == null || (textView = (TextView) view.findViewById(2131403079)) == null) {
            return;
        }
        textView.setText(str2);
    }

    public final void onLoad(Object[] objArr) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
