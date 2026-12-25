package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272341H3s {
    public final byte[] LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C272341H3s(String str, int i, int i2, byte[] bArr) {
        this.LIZ = bArr;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272341H3s)) {
            return false;
        }
        C272341H3s c272341H3s = (C272341H3s) obj;
        return Intrinsics.LJI(this.LIZ, c272341H3s.LIZ) && Intrinsics.LJI(this.LIZIZ, c272341H3s.LIZIZ) && this.LIZJ == c272341H3s.LIZJ && this.LIZLLL == c272341H3s.LIZLLL;
    }

    public final int hashCode() {
        return (((((Arrays.hashCode(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Decoded(bytes=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", extension=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
