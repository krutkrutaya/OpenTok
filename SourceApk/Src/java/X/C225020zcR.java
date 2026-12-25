package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225020zcR extends AbstractC224980zcN {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C225020zcR(String str, String str2, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    @Override // X.AbstractC224980zcN
    public final long LIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC224980zcN
    public final long LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.AbstractC224980zcN
    public final String LIZJ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225020zcR)) {
            return false;
        }
        C225020zcR c225020zcR = (C225020zcR) obj;
        return Intrinsics.LJI(this.LIZ, c225020zcR.LIZ) && Intrinsics.LJI(this.LIZIZ, c225020zcR.LIZIZ) && this.LIZJ == c225020zcR.LIZJ && this.LIZLLL == c225020zcR.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMPermanentImageDownloadTask(fileName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createdTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
