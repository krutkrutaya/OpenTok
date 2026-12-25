package com.bytedance.android.live.publicscreen.impl.caption;

import X.050n;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.CaptionTextTouchEvent;
import com.bytedance.android.livesdk.dataChannel.CaptionTopInvadeEvent;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CaptionTextDeleteTopWidget extends LiveRecyclableWidget {
    public final int getLayoutId() {
        return 2131570089;
    }

    public final void onInit(Object[] objArr) {
        findViewById(2131396310);
        findViewById(2131366786);
        findViewById(2131366787);
    }

    public final void onLoad(Object[] objArr) {
        ((LiveWidget) this).dataChannel.Qa3(this, CaptionTopInvadeEvent.class, new AwS557S0100000_36_I1(this, 214));
        ((LiveWidget) this).dataChannel.Qa3(this, CaptionTextTouchEvent.class, new AwS557S0100000_36_I1(this, 215));
        hide();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        ((Widget) this).contentView.setBackgroundColor(050n.LJFF(2131231693));
        hide();
    }
}
