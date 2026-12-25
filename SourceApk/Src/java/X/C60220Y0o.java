package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60220Y0o {
    public final String LIZ;
    public final long LIZIZ;
    public final 0ALk LIZJ;

    public C60220Y0o(String str, long j, 0ALk r4) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60220Y0o)) {
            return false;
        }
        C60220Y0o c60220Y0o = (C60220Y0o) obj;
        return Intrinsics.LJI(this.LIZ, c60220Y0o.LIZ) && this.LIZIZ == c60220Y0o.LIZIZ && Intrinsics.LJI(this.LIZJ, c60220Y0o.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Manifest(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", modified=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", parser=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
