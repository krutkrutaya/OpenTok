package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMJ {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C1LMJ(long j, String str, String str2, long j2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1LMJ)) {
            return false;
        }
        C1LMJ c1lmj = (C1LMJ) obj;
        return this.LIZ == c1lmj.LIZ && Intrinsics.LJI(this.LIZIZ, c1lmj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1lmj.LIZJ) && this.LIZLLL == c1lmj.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VersionUpdateContent(announcementId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", theme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", body=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", expectedReleaseTimeSec=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
