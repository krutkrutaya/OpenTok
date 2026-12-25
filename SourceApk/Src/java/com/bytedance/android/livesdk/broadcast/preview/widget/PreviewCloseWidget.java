package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.019c;
import X.050n;
import X.C30430H7a;
import Y.ACListenerS115S0100000_36_I1;
import android.view.View;
import android.widget.Button;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tiktok.GetNameOptExp;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewCloseWidget extends PreviewWidget {
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (R()) {
            return;
        }
        if (AnchorPreviewUniformStyleABSetting.INSTANCE.enable()) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if ((dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null) == LiveMode.LIVE_VOICE) {
                return;
            }
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if ((dataChannel2 != null ? dataChannel2.fY(LiveModeChannel.class) : null) == LiveMode.SCREEN_RECORD || Q()) {
                return;
            }
        }
        C30430H7a.LJLLI(050n.LJIJ(), getView());
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        View view = getView();
        if (view != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 88), view);
        }
        View view2 = getView();
        if (view2 != null) {
            final String strLJIJI = 050n.LJIJI(2131843973);
            q0.LJIJ(view2, new 019c() { // from class: X.0hI8
                public final void onInitializeAccessibilityNodeInfo(View view3, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view3, r4);
                    r4.LJIJJ(strLJIJI);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
    }

    public final int getLayoutId() {
        return 2131570230;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
