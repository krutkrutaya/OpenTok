package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZ8 {
    public final int LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;

    public C1AZ8(int i, String str, Integer num, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AZ8)) {
            return false;
        }
        C1AZ8 c1az8 = (C1AZ8) obj;
        return this.LIZ == c1az8.LIZ && Intrinsics.LJI(this.LIZIZ, c1az8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1az8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1az8.LIZLLL);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SemanticChunkCompleteMetadata(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", chunkIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
