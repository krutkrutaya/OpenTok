package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229830zkC {
    public final Drawable LIZ;
    public final ColorStateList LIZIZ;

    public C229830zkC(Drawable drawable, ColorStateList colorStateList) {
        this.LIZ = drawable;
        this.LIZIZ = colorStateList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229830zkC)) {
            return false;
        }
        C229830zkC c229830zkC = (C229830zkC) obj;
        return Intrinsics.LJI(this.LIZ, c229830zkC.LIZ) && Intrinsics.LJI(this.LIZIZ, c229830zkC.LIZIZ);
    }

    public final int hashCode() {
        Drawable drawable = this.LIZ;
        int iHashCode = (drawable == null ? 0 : drawable.hashCode()) * 31;
        ColorStateList colorStateList = this.LIZIZ;
        return iHashCode + (colorStateList != null ? colorStateList.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DrawableData(drawable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tintList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
