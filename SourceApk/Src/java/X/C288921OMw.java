package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.q;

/* renamed from: X.1OMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288921OMw {
    public final n LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C0yhC LIZLLL;
    public final 1Ts6 LJ;
    public final 1TsH LJFF;

    public C288921OMw(n nVar, String str, String str2, C0yhC c0yhC, 1Ts6 r5, 1TsH r6) {
        this.LIZ = nVar;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = c0yhC;
        this.LJ = r5;
        this.LJFF = r6;
    }

    public static boolean LIZ(k kVar) {
        if (!(kVar instanceof n)) {
            return false;
        }
        C1O5A c1o5aLIZIZ = C1O59.LIZIZ((n) kVar);
        return (c1o5aLIZIZ instanceof C1NNI) || (c1o5aLIZIZ instanceof C1NNH);
    }

    public final AbstractC288901OMu LIZIZ(String str) {
        n nVar = this.LIZ;
        String strLJIIIIZZ = 0O6C.LJIIIIZZ(nVar != null ? nVar.LJJIIJ(str) : null);
        if (strLJIIIIZZ == null) {
            n nVar2 = this.LIZ;
            C288891OMt c288891OMtLJII = 0O6C.LJII(nVar2 != null ? nVar2.LJJIIJ(str) : null);
            return c288891OMtLJII == null ? LIZJ(str) : c288891OMtLJII;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tuxColor(");
        sbLIZ.append(1PZ1.LIZ(strLJIIIIZZ));
        sbLIZ.append(')');
        return new C288891OMt(02y4.LIZIZ(sbLIZ));
    }

    public final AbstractC288901OMu LIZJ(String str) throws 09uT {
        k kVarLJJIIJ;
        n nVar = this.LIZ;
        if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ(str)) != null) {
            try {
                C0yhC c0yhC = this.LIZLLL;
                1Ts6 r2 = this.LJ;
                1TsH r1 = this.LJFF;
                if (kVarLJJIIJ instanceof q) {
                    return new C288881OMs(kVarLJJIIJ.LJIJJ());
                }
                C288891OMt c288891OMtLIZ = C288861OMq.LIZ(kVarLJJIIJ, "DynamicString", c0yhC, r2, r1);
                if (c288891OMtLIZ != null) {
                    return c288891OMtLIZ;
                }
                if (!LIZ(kVarLJJIIJ)) {
                    C288911OMv.LIZ(this.LJ, this.LJFF, this.LIZJ, this.LIZIZ, str, "value must be a string, number, boolean or a supported object");
                }
            } catch (o unused) {
                C288911OMv.LIZ(this.LJ, this.LJFF, this.LIZJ, this.LIZIZ, str, "value must be a string, number, boolean or a supported object");
            }
        }
        return null;
    }

    public final String LIZLLL(String str) throws 09uT {
        C288881OMs c288881OMs;
        n nVar = this.LIZ;
        if (LIZ(nVar != null ? nVar.LJJIIJ(str) : null)) {
            C288911OMv.LIZ(this.LJ, this.LJFF, this.LIZJ, this.LIZIZ, str, "this key does not take a data binding");
            return null;
        }
        AbstractC288901OMu abstractC288901OMuLIZJ = LIZJ(str);
        Object obj = (!(abstractC288901OMuLIZJ instanceof C288881OMs) || (c288881OMs = (C288881OMs) abstractC288901OMuLIZJ) == null) ? null : c288881OMs.LIZ;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }
}
