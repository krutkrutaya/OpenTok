package com.bytedance.android.livesdk.broadcast.trymode.guide;

import X.02zH;
import X.048Z;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.guide.GuidanceBaseWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TryModeTopGuidanceWidget extends GuidanceBaseWidget {
    public final 02zH LLJJIJIL = 048Z.LIZ(new AwS528S0100000_38_I1(this, 59));

    @Override // com.bytedance.android.livesdk.broadcast.guide.GuidanceBaseWidget
    public final int getLayoutId() {
        return 2131568920;
    }

    @Override // com.bytedance.android.livesdk.broadcast.guide.GuidanceBaseWidget
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, ShowTopGuideChannel.class, new AwS559S0100000_38_I1(this, 21));
        }
        View view = getView();
        if (view != null) {
            view.setClickable(true);
        }
        ((View) this.LLJJIJIL.getValue()).setBackgroundResource(0);
    }

    @Override // com.bytedance.android.livesdk.broadcast.guide.GuidanceBaseWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
