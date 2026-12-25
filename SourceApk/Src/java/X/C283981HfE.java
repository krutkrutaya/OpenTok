package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283981HfE {
    public final String LIZ;
    public final EnumC284001HfG LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final String LJFF;

    public C283981HfE(String str, EnumC284001HfG enumC284001HfG, long j, String str2, int i, String str3) {
        this.LIZ = str;
        this.LIZIZ = enumC284001HfG;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = i;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C283981HfE)) {
            return false;
        }
        C283981HfE c283981HfE = (C283981HfE) obj;
        return Intrinsics.LJI(this.LIZ, c283981HfE.LIZ) && this.LIZIZ == c283981HfE.LIZIZ && this.LIZJ == c283981HfE.LIZJ && Intrinsics.LJI(this.LIZLLL, c283981HfE.LIZLLL) && this.LJ == c283981HfE.LJ && Intrinsics.LJI(this.LJFF, c283981HfE.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StageRecord(stage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", childScene=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
