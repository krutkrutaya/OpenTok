package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265901NMk {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C265901NMk(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265901NMk)) {
            return false;
        }
        C265901NMk c265901NMk = (C265901NMk) obj;
        return Intrinsics.LJI(this.LIZ, c265901NMk.LIZ) && Intrinsics.LJI(this.LIZIZ, c265901NMk.LIZIZ) && this.LIZJ == c265901NMk.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuidePage(lightImageUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", darkImageUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", descriptionRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
