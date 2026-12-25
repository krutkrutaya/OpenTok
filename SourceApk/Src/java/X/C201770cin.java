package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201770cin {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C201770cin(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C201770cin)) {
            return false;
        }
        C201770cin c201770cin = (C201770cin) obj;
        return Intrinsics.LJI(this.LIZ, c201770cin.LIZ) && Intrinsics.LJI(this.LIZIZ, c201770cin.LIZIZ) && this.LIZJ == c201770cin.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FusionCardRef(uuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetMessageUuid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startTs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
