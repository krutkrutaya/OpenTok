package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget;

import X.00fM;
import X.050n;
import X.08z8;
import X.0OGe;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerEvent;
import com.bytedance.android.livesdk.dataChannel.LivePhoneAsCameraUserClickEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DualDevicePowerWidget extends LiveRecyclableWidget {
    public final String LL;
    public final boolean LLJJIJI;

    public DualDevicePowerWidget() {
        this(null, false, 3);
    }

    public DualDevicePowerWidget(String str, boolean z, int i) {
        str = (i & 1) != 0 ? null : str;
        z = (i & 2) != 0 ? false : z;
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final int getLayoutId() {
        return this.LLJJIJI ? 2131568182 : 2131568181;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        if (view != null) {
            TextView textView = (TextView) view.findViewById(2131387402);
            if (textView != null) {
                String strLJIJI = this.LL;
                if (strLJIJI == null) {
                    strLJIJI = 050n.LJIJI(2131846199);
                }
                textView.setText(strLJIJI);
            }
            View viewFindViewById = view.findViewById(2131387394);
            if (viewFindViewById != null) {
                0OGe.LJ(viewFindViewById, "tiktok_live_game_demand_2", "ttlive_dual_device_power.png");
            }
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1CHr
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Ua3(LiveDualDevicePowerEvent.class);
                    }
                    DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
                    if (dataChannel2 != null) {
                        dataChannel2.Ua3(LivePhoneAsCameraUserClickEvent.class);
                    }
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
