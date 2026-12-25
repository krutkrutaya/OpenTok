package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252061GNs extends C1GO9 {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C252061GNs(boolean z, String str, String str2, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C252061GNs)) {
            return false;
        }
        C252061GNs c252061GNs = (C252061GNs) obj;
        return this.LIZ == c252061GNs.LIZ && Intrinsics.LJI(this.LIZIZ, c252061GNs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c252061GNs.LIZJ) && this.LIZLLL == c252061GNs.LIZLLL;
    }

    public final int hashCode() {
        return (((((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Redirect(closePage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schemaHost=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", schemaPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", schemaCanOpen=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
