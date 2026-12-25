package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1U1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U1Q {
    public static final Regex LJIIJ = new Regex("^[^\\s@]+@[^\\s@]+\\.[^\\s@]+$");
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C1U1Q(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = str10;
    }

    public final List<String> LIZ() {
        List listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair("first_name", this.LIZ), new Pair("last_name", this.LIZIZ), new Pair("street_address", this.LJ), new Pair("city", this.LJI), new Pair("state", this.LJII), new Pair("zip_code", this.LJIIIZ), new Pair("phone", this.LIZLLL), new Pair("country_code", this.LJIIIIZZ), new Pair("email", this.LIZJ)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (c0.LJJJJJ((CharSequence) ((Pair) obj).getSecond())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Pair) it2.next()).getFirst());
        }
        return arrayList2;
    }

    public final boolean LIZIZ() {
        if (this.LJIIIIZZ.length() != 2) {
            return false;
        }
        String str = this.LJIIIIZZ;
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if ('A' > cCharAt) {
                return false;
            }
            if (cCharAt >= '[' && ('a' > cCharAt || cCharAt >= '{')) {
                return false;
            }
        }
        return true;
    }

    public final boolean LIZJ(boolean z) {
        if (03SI.LJJLIIIIJ(LIZ()) != null) {
            return false;
        }
        if (z && !LIZIZ()) {
            return false;
        }
        String str = this.LIZLLL;
        for (int i = 0; i < str.length(); i++) {
            if (Character.isDigit(str.charAt(i))) {
                return LJIIJ.matches(this.LIZJ);
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1U1Q)) {
            return false;
        }
        C1U1Q c1u1q = (C1U1Q) obj;
        return Intrinsics.LJI(this.LIZ, c1u1q.LIZ) && Intrinsics.LJI(this.LIZIZ, c1u1q.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1u1q.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1u1q.LIZLLL) && Intrinsics.LJI(this.LJ, c1u1q.LJ) && Intrinsics.LJI(this.LJFF, c1u1q.LJFF) && Intrinsics.LJI(this.LJI, c1u1q.LJI) && Intrinsics.LJI(this.LJII, c1u1q.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1u1q.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1u1q.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BwttAddress(firstName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", email=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", phone=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", address1=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", address2=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", city=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", country=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", postalCode=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
