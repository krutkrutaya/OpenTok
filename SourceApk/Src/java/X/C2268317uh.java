package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2268317uh {
    public final Drawable LIZ;
    public final int LIZIZ;

    public C2268317uh(Drawable drawable, int i) {
        this.LIZ = drawable;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2268317uh)) {
            return false;
        }
        C2268317uh c2268317uh = (C2268317uh) obj;
        return Intrinsics.LJI(this.LIZ, c2268317uh.LIZ) && this.LIZIZ == c2268317uh.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusImage(drawable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
