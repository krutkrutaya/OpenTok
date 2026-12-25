package com.bytedance.android.live.pin.widget;

import X.00fM;
import X.050n;
import X.0IWU;
import X.0TTS;
import X.C17U7;
import X.C17U8;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.pin.PinMessageViewModel;
import com.bytedance.android.widget.Widget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExtendScreenCommentPinnedWidget extends BaseCommentPinnedWidget {
    public final C17U8 S() {
        ViewGroup viewGroup;
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        View viewXe = 00fM.xe(2131568675, 00fM.gf(((Widget) this).context), viewGroup, false);
        viewGroup.addView(viewXe);
        PinMessageViewModel pinMessageViewModel = ((BaseCommentPinnedWidget) this).LLJJJIL;
        return new C17U8(viewXe, pinMessageViewModel != null ? pinMessageViewModel.LL : null, true);
    }

    public final C17U7 T() {
        ViewGroup viewGroup;
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        View viewXe = 00fM.xe(2131568676, 00fM.gf(((Widget) this).context), viewGroup, false);
        viewGroup.addView(viewXe);
        PinMessageViewModel pinMessageViewModel = ((BaseCommentPinnedWidget) this).LLJJJIL;
        return new C17U7(viewXe, pinMessageViewModel != null ? pinMessageViewModel.LL : null, true);
    }

    public final int Z() {
        return (int) 050n.LIZIZ(24.0f);
    }

    public final 0TTS c0() {
        return new 0TTS() { // from class: X.17Ua
        };
    }

    public final void d0() {
        Fragment fragment;
        0IWU r1 = ((Widget) this).widgetCallback;
        if (r1 == null || (fragment = r1.getFragment()) == null || fragment.getActivity() == null) {
            return;
        }
        ((BaseCommentPinnedWidget) this).LLJJJIL = ViewModelProviders.of(r1.getFragment()).get("extended", PinMessageViewModel.class);
    }

    public final int getLayoutId() {
        return 2131568678;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
