package com.bytedance.android.livesdk.broadcast.interaction.widget;

import X.C0zZW;
import X.C30430H7a;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.trymode.guide.StickerHintShowingChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StickerHintWidget extends LiveRecyclableWidget {
    public C0zZW LL;

    public final int getLayoutId() {
        return 2131568892;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        View view;
        if (this.LL == null && (view = getView()) != null) {
            this.LL = new C0zZW(view, ((LiveWidget) this).dataChannel, this);
        }
        C0zZW c0zZW = this.LL;
        if (c0zZW != null) {
            c0zZW.LIZIZ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        C0zZW c0zZW = this.LL;
        if (c0zZW != null) {
            C30430H7a.LJJIII(null);
            c0zZW.LIZ.Pz1(StickerHintShowingChannel.class, Boolean.FALSE);
        }
    }
}
