package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296661Hzg extends AbstractC296671Hzh {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C296661Hzg(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C296661Hzg)) {
            return false;
        }
        C296661Hzg c296661Hzg = (C296661Hzg) obj;
        return Intrinsics.LJI(this.LIZ, c296661Hzg.LIZ) && Intrinsics.LJI(this.LIZIZ, c296661Hzg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c296661Hzg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c296661Hzg.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(postId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
