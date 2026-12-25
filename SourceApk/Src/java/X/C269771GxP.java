package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269771GxP implements 054R {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C269771GxP(long j, String str, String str2, String str3, String str4) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269771GxP)) {
            return false;
        }
        C269771GxP c269771GxP = (C269771GxP) obj;
        return this.LL == c269771GxP.LL && Intrinsics.LJI(this.LLJJIJI, c269771GxP.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c269771GxP.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c269771GxP.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c269771GxP.LLJJJ);
    }

    public final int hashCode() {
        int iS2 = C128000fM.S2(this.LL) * 31;
        String str = this.LLJJIJI;
        int iHashCode = (((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinProfileEditParam(bbId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFromConversationId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterFromMessageId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
