package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223260vtW {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C223260vtW(long j, String str, int i) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223260vtW)) {
            return false;
        }
        C223260vtW c223260vtW = (C223260vtW) obj;
        return this.LIZ == c223260vtW.LIZ && Intrinsics.LJI(this.LIZIZ, c223260vtW.LIZIZ) && this.LIZJ == c223260vtW.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RowReference(queryId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", localRank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
