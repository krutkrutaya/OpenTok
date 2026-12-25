package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81450j9t {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C81450j9t(String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C81450j9t)) {
            return false;
        }
        C81450j9t c81450j9t = (C81450j9t) obj;
        return Intrinsics.LJI(this.LIZ, c81450j9t.LIZ) && this.LIZIZ == c81450j9t.LIZIZ && this.LIZJ == c81450j9t.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }
}
