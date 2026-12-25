package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.01aK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C351601aK extends C2796019c {
    public final C351701aL LIZ;
    public final Map<View, C2796019c> LIZIZ = new WeakHashMap();

    public C351601aK(C351701aL c351701aL) {
        this.LIZ = c351701aL;
    }

    @Override // X.C2796019c
    public final boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C2796019c c2796019c = (C2796019c) ((WeakHashMap) this.LIZIZ).get(view);
        return c2796019c != null ? c2796019c.dispatchPopulateAccessibilityEvent(view, accessibilityEvent) : super.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // X.C2796019c
    public final C01D2 getAccessibilityNodeProvider(View view) {
        C2796019c c2796019c = (C2796019c) ((WeakHashMap) this.LIZIZ).get(view);
        return c2796019c != null ? c2796019c.getAccessibilityNodeProvider(view) : super.getAccessibilityNodeProvider(view);
    }

    @Override // X.C2796019c
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C2796019c c2796019c = (C2796019c) ((WeakHashMap) this.LIZIZ).get(view);
        if (c2796019c != null) {
            c2796019c.onInitializeAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // X.C2796019c
    public final void onInitializeAccessibilityNodeInfo(View view, C01D0 c01d0) {
        if (this.LIZ.LIZ.hasPendingAdapterUpdates() || this.LIZ.LIZ.getLayoutManager() == null) {
            super.onInitializeAccessibilityNodeInfo(view, c01d0);
            return;
        }
        this.LIZ.LIZ.getLayoutManager().onInitializeAccessibilityNodeInfoForItem(view, c01d0);
        C2796019c c2796019c = (C2796019c) ((WeakHashMap) this.LIZIZ).get(view);
        if (c2796019c != null) {
            c2796019c.onInitializeAccessibilityNodeInfo(view, c01d0);
        } else {
            super.onInitializeAccessibilityNodeInfo(view, c01d0);
        }
    }

    @Override // X.C2796019c
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C2796019c c2796019c = (C2796019c) ((WeakHashMap) this.LIZIZ).get(view);
        if (c2796019c != null) {
            c2796019c.onPopulateAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // X.C2796019c
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        C2796019c c2796019c = (C2796019c) ((WeakHashMap) this.LIZIZ).get(viewGroup);
        return c2796019c != null ? c2796019c.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent) : super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // X.C2796019c
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (this.LIZ.LIZ.hasPendingAdapterUpdates() || this.LIZ.LIZ.getLayoutManager() == null) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        C2796019c c2796019c = (C2796019c) ((WeakHashMap) this.LIZIZ).get(view);
        if (c2796019c != null) {
            if (c2796019c.performAccessibilityAction(view, i, bundle)) {
                return true;
            }
        } else if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        return this.LIZ.LIZ.getLayoutManager().performAccessibilityActionForItem(view, i, bundle);
    }

    @Override // X.C2796019c
    public final void sendAccessibilityEvent(View view, int i) {
        C2796019c c2796019c = (C2796019c) ((WeakHashMap) this.LIZIZ).get(view);
        if (c2796019c != null) {
            c2796019c.sendAccessibilityEvent(view, i);
        } else {
            super.sendAccessibilityEvent(view, i);
        }
    }

    @Override // X.C2796019c
    public final void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        C2796019c c2796019c = (C2796019c) ((WeakHashMap) this.LIZIZ).get(view);
        if (c2796019c != null) {
            c2796019c.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        } else {
            super.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        }
    }
}
