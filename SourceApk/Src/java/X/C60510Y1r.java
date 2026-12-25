package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60510Y1r implements C0N0N<Object> {
    public final String LIZ = "";

    @Override // X.C0N0N
    public final boolean LIZIZ(Object obj) {
        C60510Y1r c60510Y1r;
        String str = null;
        if ((obj instanceof C60510Y1r) && (c60510Y1r = (C60510Y1r) obj) != null) {
            str = c60510Y1r.LIZ;
        }
        return Intrinsics.LJI(str, this.LIZ);
    }

    @Override // X.C0N0N
    public final boolean LIZJ(Object obj) {
        return obj instanceof C60510Y1r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C60510Y1r) && Intrinsics.LJI(this.LIZ, ((C60510Y1r) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewMoreData(extra=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
