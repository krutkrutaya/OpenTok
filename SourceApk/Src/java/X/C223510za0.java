package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.text.c0;

/* renamed from: X.0za0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223510za0 {
    public static String LIZ(n nVar) {
        k kVarLJJIIJ;
        String strLJIJJ;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3 = nVar.LJJIIJ("cover_image");
        if (((kVarLJJIIJ3 == null || !(kVarLJJIIJ3 instanceof n) || (kVarLJJIIJ2 = kVarLJJIIJ3.LJIILL().LJJIIJ("url_list")) == null || !(kVarLJJIIJ2 instanceof h) || (kVarLJJIIJ = (k) 03SI.LJJLI(kVarLJJIIJ2.LJIILJJIL())) == null) && (kVarLJJIIJ = nVar.LJJIIJ("cover")) == null) || !(kVarLJJIIJ instanceof q) || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null || !(!c0.LJJJJJ(strLJIJJ))) {
            return null;
        }
        return strLJIJJ;
    }

    public static C0zMB LIZIZ() {
        return (C0zMB) C0zMB.LJ.getValue();
    }

    public static Object LIZJ(n nVar, String str, Class cls) {
        Object objLIZJ;
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null) {
            if (!(!(kVarLJJIIJ instanceof m))) {
                kVarLJJIIJ = null;
            }
            if (kVarLJJIIJ != null) {
                try {
                    objLIZJ = C45940Hmr.LIZJ().LIZJ(kVarLJJIIJ, cls);
                    030D.constructor-impl(objLIZJ);
                } catch (Throwable th) {
                    objLIZJ = new 030F(th);
                    030D.constructor-impl(objLIZJ);
                }
                if (!030D.isFailure-impl(objLIZJ)) {
                    return objLIZJ;
                }
            }
        }
        return null;
    }
}
