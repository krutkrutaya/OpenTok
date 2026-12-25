package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XsO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XsO {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C1XsO(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1XsO)) {
            return false;
        }
        C1XsO c1XsO = (C1XsO) obj;
        return this.LIZ == c1XsO.LIZ && this.LIZIZ == c1XsO.LIZIZ && Intrinsics.LJI(this.LIZJ, c1XsO.LIZJ);
    }
}
