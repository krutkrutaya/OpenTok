package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GMD implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C1GMD() {
        this(null, null, null, null, null, null, null, null);
    }

    public C1GMD(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GMD)) {
            return false;
        }
        C1GMD c1gmd = (C1GMD) obj;
        return Intrinsics.LJI(this.LL, c1gmd.LL) && Intrinsics.LJI(this.LLJJIJI, c1gmd.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1gmd.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1gmd.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1gmd.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1gmd.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1gmd.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1gmd.LLJJJJJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJJJJJIL;
        return iHashCode7 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GiftCardCheckoutSource(sessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", orderId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", traceId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", previousPageId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", merchantUserId=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
