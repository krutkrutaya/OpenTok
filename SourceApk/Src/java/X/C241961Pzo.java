package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241961Pzo {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C241961Pzo(String str, int i, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241961Pzo)) {
            return false;
        }
        C241961Pzo c241961Pzo = (C241961Pzo) obj;
        return Intrinsics.LJI(this.LIZ, c241961Pzo.LIZ) && this.LIZIZ == c241961Pzo.LIZIZ && Intrinsics.LJI(this.LIZJ, c241961Pzo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c241961Pzo.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RouteProgress(step=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", percent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", detail=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
