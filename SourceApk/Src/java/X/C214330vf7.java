package X;

import android.view.accessibility.AccessibilityManager;

/* renamed from: X.0vf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214330vf7 {
    public static final boolean LIZ() {
        AccessibilityManager accessibilityManager;
        Object objB2 = 00fM.B2(030C.LIZ(), "accessibility");
        return !((!(objB2 instanceof AccessibilityManager) || (accessibilityManager = (AccessibilityManager) objB2) == null || accessibilityManager.isTouchExplorationEnabled()) ? false : true);
    }
}
