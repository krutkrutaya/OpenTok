package com.bytedance.android.livesdk.chatroom.end.newaudienceend;

import X.00fM;
import X.0353;
import X.0RTV;
import X.C17LD;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEndAnimWidget extends LiveRecyclableWidget {
    public float LL;
    public 0353 LLJJIJI;
    public View LLJJIJIIJIL;

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        show();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.Id(view, 0.0f);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
    }

    public final void show() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        0RTV.LIZIZ(C17LD.FINISH_WIDGET_MOCK_LOADED);
    }
}
