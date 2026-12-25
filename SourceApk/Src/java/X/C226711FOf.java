package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226711FOf {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;

    public C226711FOf() {
        this(0);
    }

    public /* synthetic */ C226711FOf(int i) {
        this(0L, 0L, 0L, 0L, "none", null, null, false);
    }

    public C226711FOf(long j, long j2, long j3, long j4, String str, String str2, String str3, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226711FOf)) {
            return false;
        }
        C226711FOf c226711FOf = (C226711FOf) obj;
        return this.LIZ == c226711FOf.LIZ && this.LIZIZ == c226711FOf.LIZIZ && this.LIZJ == c226711FOf.LIZJ && this.LIZLLL == c226711FOf.LIZLLL && Intrinsics.LJI(this.LJ, c226711FOf.LJ) && Intrinsics.LJI(this.LJFF, c226711FOf.LJFF) && Intrinsics.LJI(this.LJI, c226711FOf.LJI) && this.LJII == c226711FOf.LJII;
    }

    public final int hashCode() {
        int iS2 = ((((((((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + C128000fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ECPageMemoryPageContextSnapshot(generation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rootPageResumeCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ecommercePageShownCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", appBackgroundCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lastChangeReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lastEcommercePageId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lastEcommercePageOwnerId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", globalTrackingAvailable=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
