package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F96 {
    public final C1EiG LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1F96(C1EiG c1EiG, String str, String str2) {
        this.LIZ = c1EiG;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F96)) {
            return false;
        }
        C1F96 c1f96 = (C1F96) obj;
        return this.LIZ == c1f96.LIZ && Intrinsics.LJI(this.LIZIZ, c1f96.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1f96.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DisplayLine(rowStyle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", speakerName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
