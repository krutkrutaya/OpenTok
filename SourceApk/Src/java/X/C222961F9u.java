package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222961F9u {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C222961F9u(String str, int i, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222961F9u)) {
            return false;
        }
        C222961F9u c222961F9u = (C222961F9u) obj;
        return Intrinsics.LJI(this.LIZ, c222961F9u.LIZ) && this.LIZIZ == c222961F9u.LIZIZ && Intrinsics.LJI(this.LIZJ, c222961F9u.LIZJ) && Intrinsics.LJI(this.LIZLLL, c222961F9u.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PreShortenRequestFingerprint(channel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shareLinkId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
