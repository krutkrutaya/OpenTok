package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62310Y8p {
    public final String LIZ;
    public final String LIZIZ;

    public C62310Y8p(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62310Y8p)) {
            return false;
        }
        C62310Y8p c62310Y8p = (C62310Y8p) obj;
        return Intrinsics.LJI(this.LIZ, c62310Y8p.LIZ) && Intrinsics.LJI(this.LIZIZ, c62310Y8p.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisCandidate(clientKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
