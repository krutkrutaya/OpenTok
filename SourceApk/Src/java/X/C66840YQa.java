package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66840YQa implements C0YQZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C66840YQa(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66840YQa)) {
            return false;
        }
        C66840YQa c66840YQa = (C66840YQa) obj;
        return Intrinsics.LJI(this.LIZ, c66840YQa.LIZ) && Intrinsics.LJI(this.LIZIZ, c66840YQa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c66840YQa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c66840YQa.LIZLLL) && Intrinsics.LJI(this.LJ, c66840YQa.LJ) && Intrinsics.LJI(this.LJFF, c66840YQa.LJFF);
    }

    @Override // X.C0YQZ
    public final String getLocalPath() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Effect(urs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", panel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", effectName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", effectJson=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
