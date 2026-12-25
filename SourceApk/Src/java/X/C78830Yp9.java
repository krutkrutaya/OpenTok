package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.n;
import zu4.m;

/* renamed from: X.0Yp9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78830Yp9 {
    public static final n LIZ = new n();

    public static int LIZ(String str) {
        Integer numValueOf;
        if (str == null) {
            return C0NJ5.LIZ();
        }
        m mVarLJIIIZ = m.LJIIIZ();
        n nVar = LIZ;
        n nVar2 = (n) mVarLJIIIZ.LJIJI(n.class, nVar, "ec_search_product_count_setting", true);
        if (nVar2 != null) {
            nVar = nVar2;
        }
        try {
            numValueOf = Integer.valueOf(nVar.LJJIJIL(str) ? CastIntegerProtector.parseInt(nVar.LJJIIJ(str).toString()) : C0NJ5.LIZ());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer numValueOf2 = Integer.valueOf(C0NJ5.LIZ());
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = numValueOf2;
        }
        return numValueOf.intValue();
    }
}
