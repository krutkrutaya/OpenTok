package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230690wDd implements InterfaceC230800wDo {
    public final UrlModel LIZ;
    public final C0wDZ LIZIZ;
    public final EnumC230770wDl LIZJ;
    public final InterfaceC230810wDp LIZLLL;
    public final EnumC230730wDh LJ;
    public final EnumC230740wDi LJFF;
    public final Pair<Integer, Integer> LJI;
    public final String LJII;

    public C230690wDd(UrlModel urlModel, C0wDZ c0wDZ, EnumC230770wDl enumC230770wDl, InterfaceC230810wDp interfaceC230810wDp, EnumC230730wDh enumC230730wDh, EnumC230740wDi enumC230740wDi, Pair<Integer, Integer> pair, String str) {
        this.LIZ = urlModel;
        this.LIZIZ = c0wDZ;
        this.LIZJ = enumC230770wDl;
        this.LIZLLL = interfaceC230810wDp;
        this.LJ = enumC230730wDh;
        this.LJFF = enumC230740wDi;
        this.LJI = pair;
        this.LJII = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230690wDd)) {
            return false;
        }
        C230690wDd c230690wDd = (C230690wDd) obj;
        return Intrinsics.LJI(this.LIZ, c230690wDd.LIZ) && Intrinsics.LJI(this.LIZIZ, c230690wDd.LIZIZ) && this.LIZJ == c230690wDd.LIZJ && Intrinsics.LJI(this.LIZLLL, c230690wDd.LIZLLL) && this.LJ == c230690wDd.LJ && this.LJFF == c230690wDd.LJFF && Intrinsics.LJI(this.LJI, c230690wDd.LJI) && Intrinsics.LJI(this.LJII, c230690wDd.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        Pair<Integer, Integer> pair = this.LJI;
        int iHashCode2 = (iHashCode + (pair == null ? 0 : pair.hashCode())) * 31;
        String str = this.LJII;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Image(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loader=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", calculatedImageSize=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", contentMaskKey=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
