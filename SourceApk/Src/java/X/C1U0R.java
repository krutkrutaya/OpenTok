package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;

/* renamed from: X.1U0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U0R {
    public static final h LIZ(n nVar, String str) {
        h hVarLJJIIJ = nVar.LJJIIJ(str);
        if (hVarLJJIIJ instanceof h) {
            return hVarLJJIIJ;
        }
        return null;
    }

    public static final Integer LIZIZ(n nVar, String str) {
        Integer numValueOf;
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null) {
            return null;
        }
        if (!(kVarLJJIIJ instanceof q)) {
            kVarLJJIIJ = null;
        }
        if (kVarLJJIIJ == null) {
            return null;
        }
        k kVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
        if (!(((q) kVarLJIILLIIL).LL instanceof Number)) {
            kVarLJIILLIIL = null;
        }
        if (kVarLJIILLIIL == null) {
            return null;
        }
        try {
            numValueOf = Integer.valueOf(kVarLJIILLIIL.LJ().intValueExact());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }

    public static final n LIZJ(n nVar, String str) {
        n nVarLJJIIJ = nVar.LJJIIJ(str);
        if (nVarLJJIIJ instanceof n) {
            return nVarLJJIIJ;
        }
        return null;
    }

    public static final String LIZLLL(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null) {
            return LJ(kVarLJJIIJ);
        }
        return null;
    }

    public static final String LJ(k kVar) {
        if (!(kVar instanceof q) || kVar == null) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        if (qVarLJIILLIIL.LL instanceof String) {
            return qVarLJIILLIIL.LJIJJ();
        }
        return null;
    }
}
