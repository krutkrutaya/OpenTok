package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295281HxS {
    public final C1I0B LIZ;
    public final String LIZIZ;
    public boolean LIZJ = false;
    public boolean LIZLLL = false;

    public C295281HxS(C1I0B c1i0b, String str) {
        this.LIZ = c1i0b;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C295281HxS)) {
            return false;
        }
        C295281HxS c295281HxS = (C295281HxS) obj;
        return Intrinsics.LJI(this.LIZ, c295281HxS.LIZ) && Intrinsics.LJI(this.LIZIZ, c295281HxS.LIZIZ) && this.LIZJ == c295281HxS.LIZJ && this.LIZLLL == c295281HxS.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TrackSession(hierarchy=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", editType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", replaced=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cutout=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
