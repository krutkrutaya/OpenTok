package X;

import android.graphics.Rect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79010I2p {
    public final Rect LIZ;
    public final EnumC79030I2r LIZIZ;

    public C79010I2p(Rect rect, EnumC79030I2r enumC79030I2r) {
        this.LIZ = rect;
        this.LIZIZ = enumC79030I2r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79010I2p)) {
            return false;
        }
        C79010I2p c79010I2p = (C79010I2p) obj;
        return Intrinsics.LJI(this.LIZ, c79010I2p.LIZ) && this.LIZIZ == c79010I2p.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoDisplaySnapshot(rect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
