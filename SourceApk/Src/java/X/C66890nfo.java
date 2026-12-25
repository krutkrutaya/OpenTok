package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66890nfo {
    public final String LIZ;
    public final C0oMT LIZIZ;
    public final EnumC85200oMh LIZJ;
    public final C0oMN LIZLLL;
    public final String LJ;
    public final Function0<Boolean> LJFF;
    public final Function0<Unit> LJI;

    public C66890nfo(String str, C0oMT c0oMT, EnumC85200oMh enumC85200oMh, C0oMN c0oMN, String str2, Function0<Boolean> function0, Function0<Unit> function02) {
        this.LIZ = str;
        this.LIZIZ = c0oMT;
        this.LIZJ = enumC85200oMh;
        this.LIZLLL = c0oMN;
        this.LJ = str2;
        this.LJFF = function0;
        this.LJI = function02;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66890nfo)) {
            return false;
        }
        C66890nfo c66890nfo = (C66890nfo) obj;
        return Intrinsics.LJI(this.LIZ, c66890nfo.LIZ) && this.LIZIZ == c66890nfo.LIZIZ && this.LIZJ == c66890nfo.LIZJ && this.LIZLLL == c66890nfo.LIZLLL && Intrinsics.LJI(this.LJ, c66890nfo.LJ) && Intrinsics.LJI(this.LJFF, c66890nfo.LJFF) && Intrinsics.LJI(this.LJI, c66890nfo.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageEditGuideRegistration(guideId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", group=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dedupeKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", canShow=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", show=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
