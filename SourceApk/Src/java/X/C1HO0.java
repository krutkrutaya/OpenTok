package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HO0 {
    public final String LIZ;
    public final String LIZIZ;

    public C1HO0(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HO0)) {
            return false;
        }
        C1HO0 c1ho0 = (C1HO0) obj;
        return Intrinsics.LJI(this.LIZ, c1ho0.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ho0.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }
}
