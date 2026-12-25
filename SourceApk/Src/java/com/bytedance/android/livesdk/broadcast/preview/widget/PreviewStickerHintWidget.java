package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.C0zZW;
import X.C30430H7a;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.trymode.guide.StickerHintShowingChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PreviewStickerHintWidget extends PreviewWidget {
    public C0zZW LLJJIJIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        View view;
        super.U();
        if (this.LLJJIJIL == null && (view = getView()) != null) {
            this.LLJJIJIL = new C0zZW(view, ((LiveWidget) this).dataChannel, this);
        }
        C0zZW c0zZW = this.LLJJIJIL;
        if (c0zZW != null) {
            c0zZW.LIZIZ();
        }
    }

    public final int getLayoutId() {
        return 2131568892;
    }

    public final void onDestroy() {
        super.onDestroy();
        C0zZW c0zZW = this.LLJJIJIL;
        if (c0zZW != null) {
            C30430H7a.LJJIII(null);
            c0zZW.LIZ.Pz1(StickerHintShowingChannel.class, Boolean.FALSE);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
