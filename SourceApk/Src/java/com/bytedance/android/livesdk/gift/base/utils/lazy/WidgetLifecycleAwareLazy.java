package com.bytedance.android.livesdk.gift.base.utils.lazy;

import X.0IWU;
import X.0P2X;
import X.0Suz;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.WidgetInternalLiveSDKKt;
import com.bytedance.android.widget.Widget;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class WidgetLifecycleAwareLazy<T extends ViewModel> extends com.bytedance.jedi.arch.lifecycleAwareLazy<T> {
    public static final int $stable = 8;

    public WidgetLifecycleAwareLazy(LifecycleOwner lifecycleOwner, Function0<String> function0, Function0<? extends T> function02) {
        super(lifecycleOwner, function0, function02);
    }

    public final void LIZ(LifecycleOwner lifecycleOwner, T t, Function0<String> function0) {
        0Suz r0;
        Fragment fragment;
        Fragment fragment2;
        if (lifecycleOwner instanceof Widget) {
            0IWU r02 = ((Widget) lifecycleOwner).widgetCallback;
            if (r02 == null || (fragment2 = r02.getFragment()) == null) {
                return;
            }
            WidgetInternalLiveSDKKt.ensureViewModel(fragment2, t, function0);
            return;
        }
        if (!(lifecycleOwner instanceof 0P2X) || (r0 = ((0P2X) lifecycleOwner).LLJJJ) == null || (fragment = r0.getFragment()) == null) {
            return;
        }
        WidgetInternalLiveSDKKt.ensureViewModel(fragment, t, function0);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
