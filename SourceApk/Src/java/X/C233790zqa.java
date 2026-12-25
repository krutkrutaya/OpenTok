package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233790zqa {
    public final String LIZ;
    public final Locale LIZIZ;
    public final int LIZJ;
    public final EnumC234140zr9 LIZLLL;
    public final boolean LJ;

    public C233790zqa(String str, Locale locale, int i, EnumC234140zr9 enumC234140zr9, boolean z) {
        this.LIZ = str;
        this.LIZIZ = locale;
        this.LIZJ = i;
        this.LIZLLL = enumC234140zr9;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233790zqa)) {
            return false;
        }
        C233790zqa c233790zqa = (C233790zqa) obj;
        return Intrinsics.LJI(this.LIZ, c233790zqa.LIZ) && Intrinsics.LJI(this.LIZIZ, c233790zqa.LIZIZ) && this.LIZJ == c233790zqa.LIZJ && this.LIZLLL == c233790zqa.LIZLLL && this.LJ == c233790zqa.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CurrencyDisplayRule(symbol=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", locale=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fractionDigits=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", placement=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", separatesSymbolWithSpace=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
