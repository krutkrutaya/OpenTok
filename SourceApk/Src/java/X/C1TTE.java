package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TTE implements C1TaZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final long LJI;
    public final long LJII;
    public final int LJIIIIZZ = 1;

    public C1TTE(long j, long j2, long j3, String str, String str2, String str3, String str4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
        this.LJ = z;
        this.LJFF = str4;
        this.LJI = j2;
        this.LJII = j3;
    }

    @Override // X.C1TaZ
    public final long LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C1TaZ
    public final boolean LIZIZ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TTE)) {
            return false;
        }
        C1TTE c1tte = (C1TTE) obj;
        return Intrinsics.LJI(this.LIZ, c1tte.LIZ) && Intrinsics.LJI(this.LIZIZ, c1tte.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1tte.LIZJ) && this.LIZLLL == c1tte.LIZLLL && this.LJ == c1tte.LJ && Intrinsics.LJI(this.LJFF, c1tte.LJFF) && this.LJI == c1tte.LJI && this.LJII == c1tte.LJII;
    }

    @Override // X.C1TaZ
    public final String getOrderId() {
        return this.LIZ;
    }

    @Override // X.C1TaZ
    public final String getProductId() {
        return this.LIZIZ;
    }

    @Override // X.C1TaZ
    public final int getQuantity() {
        return this.LJIIIIZZ;
    }

    @Override // X.C1TaZ
    public final String getToken() {
        return this.LIZJ;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Server(orderId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", purchaseTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isAutoTopUp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", externalOrderId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", receiveTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", serverSendTime=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
