package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233820zqd {
    public final String LIZ;
    public final Locale LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C233820zqd(String str, Locale locale, int i, boolean z) {
        this.LIZ = str;
        this.LIZIZ = locale;
        this.LIZJ = i;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233820zqd)) {
            return false;
        }
        C233820zqd c233820zqd = (C233820zqd) obj;
        return Intrinsics.LJI(this.LIZ, c233820zqd.LIZ) && Intrinsics.LJI(this.LIZIZ, c233820zqd.LIZIZ) && this.LIZJ == c233820zqd.LIZJ && this.LIZLLL == c233820zqd.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CurrencyDisplayRule(symbol=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", locale=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", symbolPosition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showCurrencySpace=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
