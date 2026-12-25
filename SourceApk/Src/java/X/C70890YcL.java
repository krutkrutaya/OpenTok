package X;

import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70890YcL implements InterfaceC70910YcN {
    public final /* synthetic */ 0C3J LIZ;
    public final /* synthetic */ 03KJ<String> LIZIZ;
    public final /* synthetic */ 03KJ<k> LIZJ;

    public C70890YcL(0C3J r1, 03KJ<String> r2, 03KJ<k> r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC70910YcN
    public final boolean LIZ(String str, k kVar) {
        String strLJIJJ;
        if (!this.LIZ.LJIIIIZZ.contains(str)) {
            return false;
        }
        if (!Intrinsics.LJI(str, this.LIZ.LJI)) {
            this.LIZJ.element = kVar;
            return true;
        }
        03KJ<String> r2 = this.LIZIZ;
        try {
            strLJIJJ = kVar.LJIJJ();
            030D.constructor-impl(strLJIJJ);
        } catch (Throwable th) {
            strLJIJJ = new 030F(th);
            030D.constructor-impl(strLJIJJ);
        }
        if (030D.isFailure-impl(strLJIJJ)) {
            strLJIJJ = null;
        }
        r2.element = strLJIJJ;
        return true;
    }
}
