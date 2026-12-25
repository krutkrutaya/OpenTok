package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZAP implements 06Kn {
    public final 1AuW LL;
    public final Integer LLJJIJI;
    public final C1ZAR LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;

    public C1ZAP() {
        this(0);
    }

    public /* synthetic */ C1ZAP(int i) {
        this(null, null, C1ZAR.IDLE, 0, null, 0);
    }

    public C1ZAP(1AuW r1, Integer num, C1ZAR c1zar, int i, String str, int i2) {
        this.LL = r1;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = c1zar;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = i2;
    }

    public static C1ZAP LIZ(C1ZAP c1zap, 1AuW r8, Integer num, C1ZAR c1zar, int i, String str, int i2, int i3) {
        int i4 = i2;
        String str2 = str;
        int i5 = i;
        C1ZAR c1zar2 = c1zar;
        Integer num2 = num;
        1AuW r1 = r8;
        if ((i3 & 1) != 0) {
            r1 = c1zap.LL;
        }
        if ((i3 & 2) != 0) {
            num2 = c1zap.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            c1zar2 = c1zap.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            i5 = c1zap.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            str2 = c1zap.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            i4 = c1zap.LLJJJIL;
        }
        c1zap.getClass();
        return new C1ZAP(r1, num2, c1zar2, i5, str2, i4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZAP)) {
            return false;
        }
        C1ZAP c1zap = (C1ZAP) obj;
        return Intrinsics.LJI(this.LL, c1zap.LL) && Intrinsics.LJI(this.LLJJIJI, c1zap.LLJJIJI) && this.LLJJIJIIJIL == c1zap.LLJJIJIIJIL && this.LLJJIJIL == c1zap.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1zap.LLJJJ) && this.LLJJJIL == c1zap.LLJJJIL;
    }

    public final int hashCode() {
        1AuW r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        Integer num = this.LLJJIJI;
        int iHashCode2 = (((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL) * 31;
        String str = this.LLJJJ;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchHelpPostCardState(itemData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemPosition=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", preGenState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", preGenProgress=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", preGenFilePath=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", preGenDominantColor=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
