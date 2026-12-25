package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.NoSuchElementException;
import kotlin.text.c0;

/* renamed from: X.0ZMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91420ZMo {
    public static final h LIZ(n nVar) {
        k kVarLJJIIJ = nVar.LJJIIJ("elements");
        if (kVarLJJIIJ != null) {
            return kVarLJJIIJ.LJIILJJIL();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Missing required JsonArray for key='");
        sbLIZ.append("elements");
        sbLIZ.append('\'');
        throw new NoSuchElementException(02y4.LIZIZ(sbLIZ));
    }

    public static final n LIZIZ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null) {
            return kVarLJJIIJ.LJIILL();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Missing required JsonObject for key='");
        sbLIZ.append(str);
        sbLIZ.append('\'');
        throw new NoSuchElementException(02y4.LIZIZ(sbLIZ));
    }

    public static final Object LIZJ(n nVar, String str) {
        Object objLJI;
        k kVarLJJIIJ;
        try {
            kVarLJJIIJ = nVar.LJJIIJ(str);
        } catch (Throwable th) {
            objLJI = new 030F(th);
            030D.constructor-impl(objLJI);
        }
        if (kVarLJJIIJ == null) {
            return null;
        }
        objLJI = LJI(kVarLJJIIJ);
        030D.constructor-impl(objLJI);
        if (030D.isFailure-impl(objLJI)) {
            return null;
        }
        return objLJI;
    }

    public static final n LIZLLL(n nVar, String str) {
        n nVarLJIILL;
        try {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            nVarLJIILL = (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) ? null : kVarLJJIIJ.LJIILL();
            030D.constructor-impl(nVarLJIILL);
        } catch (Throwable th) {
            nVarLJIILL = new 030F(th);
            030D.constructor-impl(nVarLJIILL);
        }
        return 030D.isFailure-impl(nVarLJIILL) ? null : nVarLJIILL;
    }

    public static final String LJ(n nVar, String str) {
        return LJFF(nVar, str, "");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJFF(com.google.gson.n r0, java.lang.String r1, java.lang.String r2) {
        /*
            com.google.gson.k r1 = r0.LJJIIJ(r1)     // Catch: java.lang.Throwable -> L21
            if (r1 == 0) goto L1c
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L21
            if (r0 != 0) goto L10
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L10
            r0 = 1
            goto L11
        L10:
            r0 = 0
        L11:
            if (r0 != 0) goto L14
            r1 = 0
        L14:
            if (r1 == 0) goto L1c
            java.lang.String r1 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L21
            if (r1 != 0) goto L1d
        L1c:
            r1 = r2
        L1d:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L21
            goto L2a
        L21:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L2a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L31
            r2 = r1
        L31:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91420ZMo.LJFF(com.google.gson.n, java.lang.String, java.lang.String):java.lang.String");
    }

    public static final Object LJI(k kVar) {
        if (kVar instanceof m) {
            return null;
        }
        kVar.getClass();
        if (kVar instanceof n) {
            return kVar.LJIILL();
        }
        if (kVar instanceof h) {
            return kVar.LJIILJJIL();
        }
        if (!(kVar instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof Boolean) {
            return Boolean.valueOf(qVarLJIILLIIL.LJFF());
        }
        if (!(obj instanceof Number)) {
            return qVarLJIILLIIL.LJIJJ();
        }
        Number numberLJIJ = qVarLJIILLIIL.LJIJ();
        if (c0.LJJIJ(numberLJIJ.toString(), '.', false)) {
            return Double.valueOf(numberLJIJ.doubleValue());
        }
        long jLongValue = numberLJIJ.longValue();
        return (jLongValue < -2147483648L || jLongValue > 2147483647L) ? Long.valueOf(jLongValue) : Integer.valueOf((int) jLongValue);
    }
}
