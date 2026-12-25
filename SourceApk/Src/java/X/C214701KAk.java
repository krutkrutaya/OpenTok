package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214701KAk {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C214701KAk(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214701KAk)) {
            return false;
        }
        C214701KAk c214701KAk = (C214701KAk) obj;
        return Intrinsics.LJI(this.LIZ, c214701KAk.LIZ) && Intrinsics.LJI(this.LIZIZ, c214701KAk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214701KAk.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionStreamFeature(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", projectKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", optionsJson=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
