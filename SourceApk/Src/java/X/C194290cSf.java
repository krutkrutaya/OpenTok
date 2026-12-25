package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194290cSf {
    public final C194960cUu LIZ;
    public final C0cSH LIZIZ;

    public C194290cSf() {
        this(null, null);
    }

    public C194290cSf(C194960cUu c194960cUu, C0cSH c0cSH) {
        this.LIZ = c194960cUu;
        this.LIZIZ = c0cSH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194290cSf)) {
            return false;
        }
        C194290cSf c194290cSf = (C194290cSf) obj;
        return Intrinsics.LJI(this.LIZ, c194290cSf.LIZ) && Intrinsics.LJI(this.LIZIZ, c194290cSf.LIZIZ);
    }

    public final int hashCode() {
        C194960cUu c194960cUu = this.LIZ;
        int iHashCode = (c194960cUu == null ? 0 : c194960cUu.hashCode()) * 31;
        C0cSH c0cSH = this.LIZIZ;
        return iHashCode + (c0cSH != null ? c0cSH.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaterialDownloadConfig(musicConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", urlConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
