package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259050xcH extends AbstractC259120xcO {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C259050xcH(String str, String str2, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C259050xcH)) {
            return false;
        }
        C259050xcH c259050xcH = (C259050xcH) obj;
        return Intrinsics.LJI(this.LIZ, c259050xcH.LIZ) && Intrinsics.LJI(this.LIZIZ, c259050xcH.LIZIZ) && this.LIZJ == c259050xcH.LIZJ && this.LIZLLL == c259050xcH.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoSuccess(videoPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", audioPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
