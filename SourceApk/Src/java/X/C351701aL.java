package X;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.01aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C351701aL extends C2796019c {
    public final RecyclerView LIZ;
    public final C351601aK LIZIZ;

    public C351701aL(RecyclerView recyclerView) {
        this.LIZ = recyclerView;
        C351601aK c351601aK = this.LIZIZ;
        if (c351601aK != null) {
            this.LIZIZ = c351601aK;
        } else {
            this.LIZIZ = new C351601aK(this);
        }
    }

    @Override // X.C2796019c
    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.LIZ.hasPendingAdapterUpdates()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().onInitializeAccessibilityEvent(accessibilityEvent);
        }
    }

    @Override // X.C2796019c
    public void onInitializeAccessibilityNodeInfo(View view, C01D0 c01d0) {
        super.onInitializeAccessibilityNodeInfo(view, c01d0);
        if (this.LIZ.hasPendingAdapterUpdates() || this.LIZ.getLayoutManager() == null) {
            return;
        }
        this.LIZ.getLayoutManager().onInitializeAccessibilityNodeInfo(c01d0);
    }

    @Override // X.C2796019c
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        if (this.LIZ.hasPendingAdapterUpdates() || this.LIZ.getLayoutManager() == null) {
            return false;
        }
        return this.LIZ.getLayoutManager().performAccessibilityAction(i, bundle);
    }
}
