package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O9D implements 06Kn {
    public final C1O93 LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Integer LLJJJ;

    public /* synthetic */ C1O9D(C1O93 c1o93) {
        this(c1o93, 0, 0, null, null);
    }

    public C1O9D(C1O93 c1o93, int i, int i2, String str, Integer num) {
        this.LL = c1o93;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
        this.LLJJJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O9D)) {
            return false;
        }
        C1O9D c1o9d = (C1O9D) obj;
        return this.LL == c1o9d.LL && this.LLJJIJI == c1o9d.LLJJIJI && this.LLJJIJIIJIL == c1o9d.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1o9d.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1o9d.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31;
        String str = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJJ;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AigcProgressPageState(avatarStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", percentage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", errorShowMsg=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", waitingTime=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
