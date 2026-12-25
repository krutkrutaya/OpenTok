package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.04jJ;
import X.0Jwc;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdkapi.host.IHostEcommerce;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.LiveGoLivePageContainer;
import webcast.data.SecondaryBannerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewEcomSubBannerWidget extends MultiGuestPreviewSubWidget {
    public static final /* synthetic */ int LLJJJIL = 0;
    public View LLJJJ;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean P() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        RoomCreateInfo roomCreateInfo;
        Map<Integer, LiveGoLivePageContainer> map;
        LiveGoLivePageContainer liveGoLivePageContainerLIZIZ;
        SecondaryBannerComponent secondaryBannerComponent;
        IHostEcommerce iHostEcommerceLIZJ;
        ViewGroup viewGroup;
        boolean z;
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (map = roomCreateInfo.modeGoLivePageContainers) == null || (liveGoLivePageContainerLIZIZ = 0Jwc.LIZIZ(dataChannel, map)) == null || (secondaryBannerComponent = liveGoLivePageContainerLIZIZ.secondaryBanner) == null || (iHostEcommerceLIZJ = 04jJ.LIZJ(IHostEcommerce.class)) == null) {
            return;
        }
        this.LLJJJ = iHostEcommerceLIZJ.se(((Widget) this).context, secondaryBannerComponent, this);
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            viewGroup.addView(view2, new FrameLayout.LayoutParams(-1, -2));
        }
        if (this.LLJJJ != null) {
            z = true;
            show();
        } else {
            z = false;
            hide();
        }
        Function1<? super Boolean, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.MultiGuestPreviewSubWidget
    public final boolean X() {
        return this.LLJJJ != null;
    }

    public final int getLayoutId() {
        return 2131570259;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.MultiGuestPreviewSubWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
