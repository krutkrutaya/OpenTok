package com.bytedance.android.livesdk.billboard.broadcast;

import X.0iTb;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.DecorationBulletEditEvent;
import com.bytedance.android.live.broadcast.api.PreviewCoverEditVisibilityChannel;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveBroadcastPreviewBillboardWidget extends PreviewWidget {
    public final 0iTb LLJJIJIL = new 0iTb(true, new AwS533S0100000_43_I1(this, 47));

    public final void U() {
        super.U();
        this.LLJJIJIL.LJIIJ();
        ((LiveWidget) this).dataChannel.Qa3(this, DecorationBulletEditEvent.class, new AwS564S0100000_43_I1(this, 43));
        ((LiveWidget) this).dataChannel.Qa3(this, PreviewCoverEditVisibilityChannel.class, new AwS564S0100000_43_I1(this, 44));
    }

    public final int getLayoutId() {
        this.LLJJIJIL.getClass();
        return 2131567293;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
