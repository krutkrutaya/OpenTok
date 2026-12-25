package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.04jJ;
import X.C30430H7a;
import X.InterfaceC32020HDd;
import Y.ARunnableS68S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GiftDisableInPrivateAccountPreviewWidget extends PreviewWidget {
    public final int getLayoutId() {
        return 2131568232;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        View view;
        if (04jJ.LIZJ(IHostAction.class).isPrivateAccount() && C30430H7a.LJJIII((Boolean) InterfaceC32020HDd.G2.LIZIZ()) && (view = ((Widget) this).contentView) != null) {
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(this, 56));
        }
        View view2 = getView();
        if (view2 != null) {
            C30430H7a.LJLJI(500L, view2, new AwS540S0100000_19_I1(this, 176));
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
