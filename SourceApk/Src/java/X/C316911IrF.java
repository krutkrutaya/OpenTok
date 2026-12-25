package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IrF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316911IrF extends AbstractC317911Isr {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C316911IrF(long j, String str, String str2, boolean z) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    public static C316911IrF LIZ(C316911IrF c316911IrF, String str, String str2, boolean z) {
        long j = c316911IrF.LL;
        c316911IrF.getClass();
        return new C316911IrF(j, str, str2, z);
    }

    @Override // X.AbstractC317911Isr
    public final boolean areItemTheSame(07QX r7) {
        return (r7 instanceof C316911IrF) && this.LL == ((C316911IrF) r7).LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C316911IrF)) {
            return false;
        }
        C316911IrF c316911IrF = (C316911IrF) obj;
        return this.LL == c316911IrF.LL && Intrinsics.LJI(this.LLJJIJI, c316911IrF.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c316911IrF.LLJJIJIIJIL) && this.LLJJIJIL == c316911IrF.LLJJIJIL;
    }

    public final int hashCode() {
        int iS2 = C128000fM.S2(this.LL) * 31;
        String str = this.LLJJIJI;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + C128000fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DayItem(timestamp=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", collectionAwemeId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", firstRealAwemeId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isFirstRealAwemeLoaded=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
