package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C1GC9 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1GC9(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GC9)) {
            return false;
        }
        C1GC9 c1gc9 = (C1GC9) obj;
        return Intrinsics.LJI(this.LIZ, c1gc9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1gc9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1gc9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1gc9.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }
}
