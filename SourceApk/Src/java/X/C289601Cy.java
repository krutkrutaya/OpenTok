package X;

import android.view.accessibility.AccessibilityNodeInfo;

/* renamed from: X.01Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C289601Cy {
    public final Object LIZ;

    public C289601Cy(Object obj) {
        this.LIZ = obj;
    }

    public static C289601Cy LIZ(int i, int i2, int i3, int i4, boolean z) {
        return new C289601Cy(AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, i3, i4, false, z));
    }

    public static C289601Cy LIZIZ(int i, int i2, boolean z) {
        return new C289601Cy(AccessibilityNodeInfo.CollectionItemInfo.obtain(i, 1, i2, 1, z));
    }
}
