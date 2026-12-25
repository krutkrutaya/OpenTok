package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.04jJ;
import X.C134930gnG;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostEcommerce;
import webcast.data.BottomContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewRevisionEcMoreToolsWidget extends PreviewRevisionCustomBaseWidget {
    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        this.LLJJJIL = 29;
        super.U();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCustomBaseWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        IHostEcommerce iHostEcommerceLIZJ;
        super.onClick(view);
        BottomContainerComponent bottomContainerComponentLIZ = C134930gnG.LIZ(29);
        if (bottomContainerComponentLIZ == null || (iHostEcommerceLIZJ = 04jJ.LIZJ(IHostEcommerce.class)) == null) {
            return;
        }
        iHostEcommerceLIZJ.fu(bottomContainerComponentLIZ, false);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCustomBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        IHostEcommerce iHostEcommerceLIZJ;
        super.onShow();
        BottomContainerComponent bottomContainerComponentLIZ = C134930gnG.LIZ(29);
        if (bottomContainerComponentLIZ == null || (iHostEcommerceLIZJ = 04jJ.LIZJ(IHostEcommerce.class)) == null) {
            return;
        }
        iHostEcommerceLIZJ.fu(bottomContainerComponentLIZ, true);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionCustomBaseWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
