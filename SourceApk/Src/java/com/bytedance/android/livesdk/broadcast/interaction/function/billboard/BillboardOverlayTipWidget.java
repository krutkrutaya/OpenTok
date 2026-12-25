package com.bytedance.android.livesdk.broadcast.interaction.function.billboard;

import X.0H0y;
import X.0H0z;
import X.0iQN;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.BillboardOverlayShowEvent;
import com.bytedance.android.livesdk.broadcast.BillboardOverlayToastType;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BillboardOverlayTipWidget extends LiveWidget {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public ViewGroup LL;
    public ViewGroup LLJJIJI;
    public 0iQN LLJJIJIIJIL;

    public final void N(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_tiktokec_popup_show");
        r2.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        r2.LJJIIZ("before_live", "live_status");
        r2.LJJIIZ("author", "user_type");
        r2.LJJIIZ(str, "popup_name");
        r2.LIZ();
    }

    public final int getLayoutId() {
        return 2131567267;
    }

    public final void onCreate() {
        super.onCreate();
        hide();
        View view = getView();
        this.LL = view != null ? (ViewGroup) view.findViewById(2131364904) : null;
        View view2 = getView();
        this.LLJJIJI = view2 != null ? (ViewGroup) view2.findViewById(2131364884) : null;
        View view3 = getView();
        this.LLJJIJIIJIL = view3 != null ? (0iQN) view3.findViewById(2131364899) : null;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, BillboardOverlayToastType.class, new AwS564S0100000_43_I1(this, 45));
            dataChannel.Qa3(this, BillboardOverlayShowEvent.class, new AwS564S0100000_43_I1(this, 46));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
