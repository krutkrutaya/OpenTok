package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336651SrP implements 07QX {
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final EnumC336681SrS LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;

    public C336651SrP(String str, int i, int i2, int i3, EnumC336681SrS enumC336681SrS, int i4, boolean z) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = enumC336681SrS;
        this.LLJJJIL = i4;
        this.LLJJJJ = z;
    }

    public static C336651SrP LIZ(C336651SrP c336651SrP, int i, int i2, int i3, EnumC336681SrS enumC336681SrS, int i4, boolean z, int i5) {
        boolean z2 = z;
        int i6 = i4;
        EnumC336681SrS enumC336681SrS2 = enumC336681SrS;
        int i7 = i3;
        int i8 = i2;
        int i9 = i;
        String str = (i5 & 1) != 0 ? c336651SrP.LL : null;
        if ((i5 & 2) != 0) {
            i9 = c336651SrP.LLJJIJI;
        }
        if ((i5 & 4) != 0) {
            i8 = c336651SrP.LLJJIJIIJIL;
        }
        if ((i5 & 8) != 0) {
            i7 = c336651SrP.LLJJIJIL;
        }
        if ((i5 & 16) != 0) {
            enumC336681SrS2 = c336651SrP.LLJJJ;
        }
        if ((i5 & 32) != 0) {
            i6 = c336651SrP.LLJJJIL;
        }
        if ((i5 & 64) != 0) {
            z2 = c336651SrP.LLJJJJ;
        }
        c336651SrP.getClass();
        return new C336651SrP(str, i9, i8, i7, enumC336681SrS2, i6, z2);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C336651SrP)) {
            return Intrinsics.LJI(r3, this);
        }
        C336651SrP c336651SrP = (C336651SrP) r3;
        return Intrinsics.LJI(this.LL, c336651SrP.LL) && this.LLJJIJI == c336651SrP.LLJJIJI && this.LLJJIJIIJIL == c336651SrP.LLJJIJIIJIL && this.LLJJIJIL == c336651SrP.LLJJIJIL && this.LLJJJ == c336651SrP.LLJJJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C336651SrP)) {
            return false;
        }
        C336651SrP c336651SrP = (C336651SrP) obj;
        return Intrinsics.LJI(this.LL, c336651SrP.LL) && this.LLJJIJI == c336651SrP.LLJJIJI && this.LLJJIJIIJIL == c336651SrP.LLJJIJIIJIL && this.LLJJIJIL == c336651SrP.LLJJIJIL && this.LLJJJ == c336651SrP.LLJJJ && this.LLJJJIL == c336651SrP.LLJJJIL && this.LLJJJJ == c336651SrP.LLJJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinCommentMoreItem(commentId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", expandingCommentCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", alwaysShowCommentCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", totalCommentCount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", buttonStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
