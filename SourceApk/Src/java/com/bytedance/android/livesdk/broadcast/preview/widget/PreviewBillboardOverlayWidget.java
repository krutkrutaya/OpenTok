package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02zz;
import X.0H0y;
import X.0H0z;
import X.0iQN;
import X.0idB;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.BillboardOverlayShowEvent;
import com.bytedance.android.livesdk.broadcast.BillboardOverlayToastType;
import com.bytedance.android.livesdk.dataChannel.BillboardOverlayVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PreviewBillboardOverlayWidget extends PreviewWidget {
    public ViewGroup LLJJIJIL;
    public ViewGroup LLJJJ;
    public 0iQN LLJJJIL;

    public final void S() {
        super.S();
        hide();
        View view = getView();
        this.LLJJIJIL = view != null ? (ViewGroup) view.findViewById(2131364904) : null;
        View view2 = getView();
        this.LLJJJ = view2 != null ? (ViewGroup) view2.findViewById(2131364884) : null;
        View view3 = getView();
        this.LLJJJIL = view3 != null ? (0iQN) view3.findViewById(2131364899) : null;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, BillboardOverlayShowEvent.class, new AwS564S0100000_43_I1(this, 47));
            dataChannel.Qa3(this, BillboardOverlayToastType.class, new AwS564S0100000_43_I1(this, 48));
        }
    }

    public final void X(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_tiktokec_popup_show");
        r2.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        r2.LJJIIZ(0, "room_id");
        r2.LJJIIZ("before_live", "live_status");
        r2.LJJIIZ("author", "user_type");
        r2.LJJIIZ(str, "popup_name");
        r2.LIZ();
    }

    public final int getLayoutId() {
        return 2131569423;
    }

    public final void onHide() {
        0idB r0 = 0idB.LIZ;
        0idB.LJ(02zz.LIZ(BillboardOverlayVisibilityChannel.class));
    }

    public final void onShow() {
        0idB r0 = 0idB.LIZ;
        0idB.LIZLLL(02zz.LIZ(BillboardOverlayVisibilityChannel.class));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
