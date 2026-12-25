package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233780zqZ {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final Locale LJ;

    public C233780zqZ(String str, int i, boolean z, int i2, Locale locale) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = i2;
        this.LJ = locale;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233780zqZ)) {
            return false;
        }
        C233780zqZ c233780zqZ = (C233780zqZ) obj;
        return Intrinsics.LJI(this.LIZ, c233780zqZ.LIZ) && this.LIZIZ == c233780zqZ.LIZIZ && this.LIZJ == c233780zqZ.LIZJ && this.LIZLLL == c233780zqZ.LIZLLL && Intrinsics.LJI(this.LJ, c233780zqZ.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpCurrencyRule(symbol=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", symbolPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showCurrencySpace=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fractionDigits=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", locale=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
