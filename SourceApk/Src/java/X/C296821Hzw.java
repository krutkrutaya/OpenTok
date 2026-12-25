package X;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296821Hzw {
    public final String LIZ;
    public final String LIZIZ;
    public final File LIZJ;
    public final String LIZLLL;

    public C296821Hzw(C751302xh c751302xh, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c751302xh;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C296821Hzw)) {
            return false;
        }
        C296821Hzw c296821Hzw = (C296821Hzw) obj;
        return Intrinsics.LJI(this.LIZ, c296821Hzw.LIZ) && Intrinsics.LJI(this.LIZIZ, c296821Hzw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c296821Hzw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c296821Hzw.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayablePackage(versionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rootDir=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entryPath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
