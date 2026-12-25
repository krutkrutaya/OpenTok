package X;

import android.widget.FrameLayout;
import android.widget.TextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ztX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235620ztX {
    public final TextView LIZ;
    public final FrameLayout LIZIZ;

    public C235620ztX(FrameLayout frameLayout, TextView textView) {
        this.LIZ = textView;
        this.LIZIZ = frameLayout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235620ztX)) {
            return false;
        }
        C235620ztX c235620ztX = (C235620ztX) obj;
        return Intrinsics.LJI(this.LIZ, c235620ztX.LIZ) && Intrinsics.LJI(this.LIZIZ, c235620ztX.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedSkuViews(tvAttrTitle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", flOptionsContainer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
