package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.0Jwc;
import X.C30430H7a;
import X.InterfaceC202450it4;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewPromoteRevisionWidget extends PreviewPromoteWidget implements InterfaceC202450it4 {
    @Override // X.InterfaceC202450it4
    public final void LIZIZ() {
        0Jwc.LJIIIZ(((LiveWidget) this).dataChannel, "promote");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (C30430H7a.LJJJJL(getView())) {
            0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "promote");
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final InterfaceC202450it4 Z() {
        return this;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewPromoteWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        super.onShow();
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "promote");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewPromoteWidget, com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
