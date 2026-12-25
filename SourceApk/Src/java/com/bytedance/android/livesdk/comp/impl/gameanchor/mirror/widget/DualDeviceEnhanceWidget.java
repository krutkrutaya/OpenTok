package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget;

import X.00fM;
import X.050n;
import X.08z8;
import X.0OGe;
import X.0SFx;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceBeautyDialogEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DualDeviceEnhanceWidget extends LiveRecyclableWidget {
    public final boolean LL;

    public DualDeviceEnhanceWidget() {
        this(false);
    }

    public DualDeviceEnhanceWidget(boolean z) {
        this.LL = z;
    }

    public final int getLayoutId() {
        return this.LL ? 2131568180 : 2131568181;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        if (view != null) {
            TextView textView = (TextView) view.findViewById(2131387402);
            if (textView != null) {
                textView.setText(050n.LJIJI(0SFx.LIZLLL()));
            }
            View viewFindViewById = view.findViewById(2131387394);
            if (viewFindViewById != null) {
                0OGe.LJ(viewFindViewById, "tiktok_live_game_demand_2", "ttlive_dual_device_enhance.png");
            }
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0gnI
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    DataChannel dataChannel;
                    DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
                    if (dataChannel2 == null || dataChannel2.fY(0S2W.class) == null || (dataChannel = ((LiveWidget) this.LL).dataChannel) == null) {
                        return;
                    }
                    dataChannel.Ua3(LiveDualDeviceBeautyDialogEvent.class);
                }
            }, view2);
        }
    }

    public final void onLoad(Object[] objArr) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
