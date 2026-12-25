package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248921GBq implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C248921GBq(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248921GBq)) {
            return false;
        }
        C248921GBq c248921GBq = (C248921GBq) obj;
        return Intrinsics.LJI(this.LL, c248921GBq.LL) && Intrinsics.LJI(this.LLJJIJI, c248921GBq.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c248921GBq.LLJJIJIIJIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LandingArg(entrance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", previousPageId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", traceId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
