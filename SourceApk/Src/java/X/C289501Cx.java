package X;

import android.view.accessibility.AccessibilityNodeInfo;

/* renamed from: X.01Cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C289501Cx {
    public final Object LIZ;

    public C289501Cx(Object obj) {
        this.LIZ = obj;
    }

    public static C289501Cx LIZ(int i, int i2) {
        return new C289501Cx(AccessibilityNodeInfo.CollectionInfo.obtain(i, i2, false));
    }

    public static C289501Cx LIZIZ(int i, int i2, int i3, boolean z) {
        return new C289501Cx(AccessibilityNodeInfo.CollectionInfo.obtain(i, i2, z, i3));
    }
}
