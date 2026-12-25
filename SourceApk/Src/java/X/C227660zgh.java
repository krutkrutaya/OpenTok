package X;

import com.google.gson.k;
import com.google.gson.n;

/* renamed from: X.0zgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227660zgh {
    public static final C227650zgg LIZLLL = new C227650zgg();
    public final n LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C227660zgh(long j, n nVar) {
        String strLJIJJ;
        n nVarLJJIJIIJI;
        k kVarLJJIIJ;
        this.LIZ = nVar;
        this.LIZIZ = j;
        LIZLLL.getClass();
        String str = null;
        try {
            n nVarLJJIJIIJI2 = nVar.LJJIJIIJI("global");
            strLJIJJ = (nVarLJJIJIIJI2 == null || (nVarLJJIJIIJI = nVarLJJIJIIJI2.LJJIJIIJI("common_params_context")) == null || (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("preview_layout_key")) == null) ? null : kVarLJJIIJ.LJIJJ();
            030D.constructor-impl(strLJIJJ);
        } catch (Throwable th) {
            strLJIJJ = new 030F(th);
            030D.constructor-impl(strLJIJJ);
        }
        String str2 = 030D.isFailure-impl(strLJIJJ) ? null : strLJIJJ;
        if (str2 != null && str2.length() > 0) {
            str = str2;
        }
        this.LIZJ = str;
    }
}
