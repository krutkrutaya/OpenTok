package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.030i;
import X.03LW;
import X.03z4;
import X.04jJ;
import X.0JAB;
import X.0Jwc;
import X.0N5K;
import X.0N7o;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.dataChannel.LocationSwitchType;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewShowLocationWidget extends PreviewWidget {
    public Map<String, String> LLJJIJIL;
    public TuxIconView LLJJJ;
    public 030i LLJJJIL;
    public 03LW LLJJJJ;
    public boolean LLJJJJJIL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean P() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            if (04jJ.LIZJ(IRoomFunctionService.class).ej0()) {
                this.LLJJJJ = 0N7o.LIZIZ(LifecycleOwnerKt.getLifecycleScope(this), "read_location_with_delay", 0, (0JAB) null, new 0N5K(false, this, (03z4) null), 14);
                return;
            }
            030i r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.setText(04jJ.LIZJ(IRoomFunctionService.class).ro2());
            }
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        View view = getView();
        this.LLJJJIL = view != null ? (030i) view.findViewById(2131381421) : null;
        View view2 = getView();
        this.LLJJJ = view2 != null ? (TuxIconView) view2.findViewById(2131381427) : null;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 271));
            dataChannel.Ta3(this, LocationSwitchType.class, new AwS540S0100000_19_I1(this, 272));
        }
    }

    public final int getLayoutId() {
        return 2131569463;
    }

    public final void onDestroy() {
        super.onDestroy();
        03LW r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        0Jwc.LJIIL(((LiveWidget) this).dataChannel, this.LLJJIJIL);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
