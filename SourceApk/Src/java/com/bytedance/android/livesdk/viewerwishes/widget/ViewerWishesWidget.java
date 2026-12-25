package com.bytedance.android.livesdk.viewerwishes.widget;

import X.02zz;
import X.04o0;
import X.04qa;
import X.0H7a;
import X.0IWU;
import X.C0TT0;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.viewerwishes.common.ui.ViewerWishesAssem;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ViewerWishesWidget extends LiveRecyclableWidget {
    public final int getLayoutId() {
        return 2131570052;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        Fragment fragment;
        0H7a.LLI(getView());
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || (fragment = r0.getFragment()) == null) {
            return;
        }
        04o0.LIZ(fragment, false, (04qa) null, new C0TT0(fragment, this), 3);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        Fragment fragment;
        0H7a.LJIILL(getView());
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || (fragment = r0.getFragment()) == null) {
            return;
        }
        04o0.LJIIIIZZ(fragment, 02zz.LIZ(ViewerWishesAssem.class));
    }
}
