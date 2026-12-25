package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49610FbX {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final C49600FbW LIZLLL;

    public C49610FbX(String str, long j, long j2, C49600FbW c49600FbW) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = c49600FbW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C49610FbX)) {
            return false;
        }
        C49610FbX c49610FbX = (C49610FbX) obj;
        return Intrinsics.LJI(this.LIZ, c49610FbX.LIZ) && this.LIZIZ == c49610FbX.LIZIZ && this.LIZJ == c49610FbX.LIZJ && Intrinsics.LJI(this.LIZLLL, c49610FbX.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExecuteRequest(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", executeSeq=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", request=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
