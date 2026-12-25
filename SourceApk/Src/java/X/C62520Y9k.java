package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62520Y9k {
    public final C62510Y9j LIZ;
    public final C62510Y9j LIZIZ;
    public final C62510Y9j LIZJ;
    public final String LIZLLL;

    public C62520Y9k(C62510Y9j c62510Y9j, C62510Y9j c62510Y9j2, C62510Y9j c62510Y9j3, String str) {
        this.LIZ = c62510Y9j;
        this.LIZIZ = c62510Y9j2;
        this.LIZJ = c62510Y9j3;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62520Y9k)) {
            return false;
        }
        C62520Y9k c62520Y9k = (C62520Y9k) obj;
        return Intrinsics.LJI(this.LIZ, c62520Y9k.LIZ) && Intrinsics.LJI(this.LIZIZ, c62520Y9k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c62520Y9k.LIZJ) && Intrinsics.LJI(this.LIZLLL, c62520Y9k.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetGenerationDebug(saved=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rendered=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", latest=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loki=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
