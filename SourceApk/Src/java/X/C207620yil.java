package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207620yil {
    public final CharSequence LIZ;
    public final 0Rg3 LIZIZ;
    public final int LIZJ;

    public C207620yil(CharSequence charSequence, 0Rg3 r2, int i) {
        this.LIZ = charSequence;
        this.LIZIZ = r2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207620yil)) {
            return false;
        }
        C207620yil c207620yil = (C207620yil) obj;
        return Intrinsics.LJI(this.LIZ, c207620yil.LIZ) && Intrinsics.LJI(this.LIZIZ, c207620yil.LIZIZ) && this.LIZJ == c207620yil.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0Rg3 r0 = this.LIZIZ;
        return ((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FullMarkdownRenderData(finalText=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", markwon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showMaxLines=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
