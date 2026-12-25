package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275771BgJ {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    public C275771BgJ(String str, int i, boolean z, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275771BgJ)) {
            return false;
        }
        C275771BgJ c275771BgJ = (C275771BgJ) obj;
        return Intrinsics.LJI(this.LIZ, c275771BgJ.LIZ) && this.LIZIZ == c275771BgJ.LIZIZ && this.LIZJ == c275771BgJ.LIZJ && this.LIZLLL == c275771BgJ.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchSugRequestMeta(searchPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFirstSug=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", keywordLength=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
