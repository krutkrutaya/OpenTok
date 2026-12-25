package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C214850wSz {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C214850wSz(int i, int i2, int i3, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214850wSz)) {
            return false;
        }
        C214850wSz c214850wSz = (C214850wSz) obj;
        return this.LIZ == c214850wSz.LIZ && this.LIZIZ == c214850wSz.LIZIZ && this.LIZJ == c214850wSz.LIZJ && Intrinsics.LJI(this.LIZLLL, c214850wSz.LIZLLL);
    }
}
