package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ff1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51770Ff1 implements Comparable<C51770Ff1> {
    public final String LL;
    public final long LLJJIJI;
    public final InterfaceC04410Dfx LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ = "";
    public boolean LLJJJIL = true;

    public C51770Ff1(long j, InterfaceC04410Dfx interfaceC04410Dfx, String str) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = interfaceC04410Dfx;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C51770Ff1 c51770Ff1) {
        C51770Ff1 c51770Ff12 = c51770Ff1;
        long j = this.LLJJIJI;
        if (j != c51770Ff12.LLJJIJI) {
            return 04q1.LIZIZ(Long.valueOf(j), Long.valueOf(c51770Ff12.LLJJIJI));
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C51770Ff1)) {
            return false;
        }
        C51770Ff1 c51770Ff1 = (C51770Ff1) obj;
        return Intrinsics.LJI(this.LL, c51770Ff1.LL) && this.LLJJIJI == c51770Ff1.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c51770Ff1.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31;
        InterfaceC04410Dfx interfaceC04410Dfx = this.LLJJIJIIJIL;
        return iHashCode + (interfaceC04410Dfx == null ? 0 : interfaceC04410Dfx.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Event(eventName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
