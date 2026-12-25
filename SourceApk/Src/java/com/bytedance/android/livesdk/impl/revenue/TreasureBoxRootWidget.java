package com.bytedance.android.livesdk.impl.revenue;

import X.0IWU;
import X.C195190Suz;
import X.C206590TVx;
import X.EnumC206600TVy;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TreasureBoxRootWidget extends LiveRecyclableWidget {
    public final C195190Suz N() {
        if (getView() instanceof C195190Suz) {
            return (C195190Suz) getView();
        }
        View view = getView();
        if (view != null) {
            return (C195190Suz) view.findViewById(2131379658);
        }
        return null;
    }

    public final int getLayoutId() {
        return 2131568921;
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        C195190Suz c195190SuzN = N();
        if (c195190SuzN != null) {
            0IWU r0 = ((Widget) this).widgetCallback;
            c195190SuzN.setFragment(r0 != null ? r0.getFragment() : null);
        }
        Object obj = objArr != null ? objArr[0] : null;
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        C206590TVx c206590TVx = new C206590TVx(((Widget) this).context, ((LiveWidget) this).dataChannel, this, Intrinsics.LJI(obj, Boolean.TRUE));
        C195190Suz c195190SuzN2 = N();
        if (c195190SuzN2 != null) {
            c195190SuzN2.K(c206590TVx, null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        C195190Suz c195190SuzN = N();
        if (c195190SuzN != null) {
            c195190SuzN.setFragment(null);
        }
        int zIndex = EnumC206600TVy.PORTAL_LEAF.getZIndex();
        C195190Suz c195190SuzN2 = N();
        if (c195190SuzN2 != null) {
            c195190SuzN2.O(zIndex);
        }
    }
}
