package com.bytedance.android.livesdk.broadcast.preview.widget.livestudio;

import Y.ARunnableS68S0100000_19_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.dataChannel.DeepLinkLiveModeChannel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractPreviewLiveStudioPage extends PreviewWidget {
    public boolean LLJJIJIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void U() {
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, DeepLinkLiveModeChannel.class, new AwS540S0100000_19_I1(this, 304));
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS68S0100000_19_I1(this, 67), 1000L);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
