package X;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* renamed from: X.1WC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WC2 extends 019c {
    public final /* synthetic */ 034z LIZ;

    public C1WC2(034z r1) {
        this.LIZ = r1;
    }

    public final void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        accessibilityEvent.setChecked(this.LIZ.isChecked());
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r3) {
        super.onInitializeAccessibilityNodeInfo(view, r3);
        r3.LJIILJJIL(this.LIZ.LLJJJ);
        r3.LJIILL(this.LIZ.isChecked());
    }
}
