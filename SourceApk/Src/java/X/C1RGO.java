package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RgO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RgO {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;

    public C1RgO(String str, String str2, Integer num, Integer num2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RgO)) {
            return false;
        }
        C1RgO c1RgO = (C1RgO) obj;
        return Intrinsics.LJI(this.LIZ, c1RgO.LIZ) && Intrinsics.LJI(this.LIZIZ, c1RgO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1RgO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1RgO.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImagePhotoAISmartImageSource(imageKey=");
        sbLIZ.append((Object) 0ora.LIZ(this.LIZ));
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", originWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", originHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
