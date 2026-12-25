package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87140lWr {
    public final String LIZ;
    public final float LIZIZ;

    public C87140lWr(String str, float f) {
        this.LIZ = str;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C87140lWr)) {
            return false;
        }
        C87140lWr c87140lWr = (C87140lWr) obj;
        return Intrinsics.LJI(this.LIZ, c87140lWr.LIZ) && Float.compare(this.LIZIZ, c87140lWr.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingProgress(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
