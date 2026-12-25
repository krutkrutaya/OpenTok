package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208110vOh {
    public final String LIZ;
    public final String LIZIZ;
    public final CharSequence LIZJ;
    public final boolean LIZLLL;

    public C208110vOh() {
        this(null, null, null, false, 15);
    }

    public C208110vOh(String str, String str2, CharSequence charSequence, boolean z, int i) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? "" : str2;
        charSequence = (i & 4) != 0 ? "" : charSequence;
        z = (i & 8) != 0 ? false : z;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = charSequence;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C208110vOh)) {
            return false;
        }
        C208110vOh c208110vOh = (C208110vOh) obj;
        return Intrinsics.LJI(this.LIZ, c208110vOh.LIZ) && Intrinsics.LJI(this.LIZIZ, c208110vOh.LIZIZ) && this.LIZLLL == c208110vOh.LIZLLL && Intrinsics.LJI(this.LIZJ.toString(), c208110vOh.LIZJ.toString());
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.toString().hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }
}
