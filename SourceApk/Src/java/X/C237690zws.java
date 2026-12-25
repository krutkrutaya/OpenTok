package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237690zws {
    public final String LIZ;
    public final 0EI3 LIZIZ;
    public final String LIZJ;

    public C237690zws(String str, 0EI3 r2, String str2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237690zws)) {
            return false;
        }
        C237690zws c237690zws = (C237690zws) obj;
        return Intrinsics.LJI(this.LIZ, c237690zws.LIZ) && this.LIZIZ == c237690zws.LIZIZ && Intrinsics.LJI(this.LIZJ, c237690zws.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlockerKey(ownerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tokenId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
