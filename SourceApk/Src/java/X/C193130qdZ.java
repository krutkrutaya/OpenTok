package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193130qdZ {
    public final EnumC193190qdf LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C193130qdZ(EnumC193190qdf enumC193190qdf, String str, String str2) {
        this.LIZ = enumC193190qdf;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193130qdZ)) {
            return false;
        }
        C193130qdZ c193130qdZ = (C193130qdZ) obj;
        return this.LIZ == c193130qdZ.LIZ && Intrinsics.LJI(this.LIZIZ, c193130qdZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c193130qdZ.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceDescriptor(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
