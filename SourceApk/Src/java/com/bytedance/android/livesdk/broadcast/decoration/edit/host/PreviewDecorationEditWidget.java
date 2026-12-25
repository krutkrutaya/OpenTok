package com.bytedance.android.livesdk.broadcast.decoration.edit.host;

import X.0IWU;
import X.1TvD;
import X.1TvF;
import X.C192270ice;
import X.C202590itI;
import X.C30430H7a;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.PreviewBillboardDraggingChannel;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.DecorationEditHasChangesChannel;
import com.bytedance.android.live.broadcast.api.decoration.edit.events.DecorationPreviewEditFullScreenChannel;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.LivePreviewLiveStreamInit;
import com.bytedance.android.livesdk.dataChannel.BottomTabGroupVisiblityChannel;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewDecorationEditWidget extends PreviewWidget implements 1TvF {
    public final 1TvD LLJJIJIL = new 1TvD(this);
    public boolean LLJJJ;

    public final View LJIIJ() {
        return getView();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final String O() {
        return "decoration_edit";
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        this.LLJJIJIL.LIZJ();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PreviewBillboardDraggingChannel.class, new AwS540S0100000_19_I1(this, 73));
            dataChannel.Ta3(this, LivePreviewLiveStreamInit.class, new AwS540S0100000_19_I1(this, 74));
        }
        super.U();
    }

    public final void X(boolean z) {
        this.LLJJJ = z && C202590itI.LIZ(((LiveWidget) this).dataChannel) == null;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(DecorationPreviewEditFullScreenChannel.class, Boolean.valueOf(z));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(BottomTabGroupVisiblityChannel.class, Boolean.valueOf(!z));
        }
    }

    public final Fragment e2() {
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 != null) {
            return r0.getFragment();
        }
        return null;
    }

    public final DataChannel f2() {
        return ((LiveWidget) this).dataChannel;
    }

    public final void g2() {
        show();
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return this;
    }

    public final int getLayoutId() {
        return 2131567429;
    }

    public final void h2() {
        hide();
    }

    public final void onDestroy() {
        if (this.LLJJIJI) {
            X(false);
        }
        1TvD r0 = this.LLJJIJIL;
        r0.LJ();
        DataChannel dataChannelF2 = r0.LIZ.f2();
        if (dataChannelF2 != null) {
            C192270ice.LIZ.remove(dataChannelF2);
        }
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        X(false);
        1TvD r3 = this.LLJJIJIL;
        r3.LJ();
        r3.LJII = false;
        DataChannel dataChannelF2 = r3.LIZ.f2();
        if (dataChannelF2 != null) {
            dataChannelF2.Pz1(DecorationEditHasChangesChannel.class, Boolean.FALSE);
        }
        View view = r3.LIZLLL;
        if (view != null) {
            C30430H7a.LJIILL(view);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        X(true);
        this.LLJJIJIL.LIZIZ();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
