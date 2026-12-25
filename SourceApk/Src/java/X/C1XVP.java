package X;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XVP {
    public String LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public int LJIILIIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public boolean LJIJJ;
    public long LJIJJLI;
    public long LJIL;
    public int LJJ;
    public long LJJI;
    public boolean LJJIFFI;
    public int LJJII;
    public Function0<Long> LJJIII;
    public String LJJIIZI;
    public int LJJIJIIJIL;
    public int LJJIJIL;
    public int LJJIJL;
    public int LJJIJLIJ;
    public int LJJIL;
    public String LJIILJJIL = "";
    public String LJJIIJ = "";
    public String LJJIIJZLJL = "";
    public String LJJIIZ = "";
    public String LJJIJ = "";
    public String LJJIJIIJI = "";

    public static int LIZ(Throwable th) {
        if (th instanceof 0Chs) {
            return ((0Chr) th).getErrorCode();
        }
        if (th instanceof 0Abe) {
            return ((0Abe) th).getStatusCode();
        }
        if (th instanceof 0Twr) {
            return ((0Twr) th).statusCode;
        }
        if (th instanceof 0ImL) {
            return ((0ImL) th).getCronetInternalErrorCode();
        }
        if (th instanceof 0AcU) {
            return ((0AcU) th).getCronetInternalErrorCode();
        }
        return -1;
    }

    public final void LIZIZ() {
        this.LJJIJL = 1;
        LJII();
    }

    public final void LIZJ() {
        this.LJJIJIIJIL = 1;
    }

    public final void LIZLLL() {
        long j = this.LJJI;
        if (j <= 0) {
            return;
        }
        Function0<Long> function0 = this.LJJIII;
        long jLongValue = function0 != null ? ((Number) function0.invoke()).longValue() : 0L;
        if (jLongValue < j) {
            jLongValue = System.currentTimeMillis();
        }
        this.LJII = j;
        this.LJIIIIZZ = jLongValue;
        this.LIZJ = 1;
        this.LJJIFFI = true;
        this.LJJI = 0L;
        this.LJJIII = null;
    }

    public final void LJ() {
        if (this.LJIJJLI > 0 && this.LJIL <= 0) {
            this.LJIL = System.currentTimeMillis();
            this.LJJ = 1;
        }
    }

    public final void LJFF(Exception exc, boolean z) throws Exception {
        if ((exc instanceof CancellationException) && !z) {
            throw exc;
        }
        this.LJIILIIL = LIZ(exc);
        String message = exc.getMessage();
        if (message == null) {
            message = "";
        }
        this.LJIILJJIL = message;
        if (z && ((Boolean) 1LUt.LIZ.getValue()).booleanValue()) {
            return;
        }
        LJII();
        this.LIZ = "";
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XVP.LJII():void");
    }

    public final void LJIIIIZZ(String str, String str2, String str3) {
        String str4 = this.LJJIIZI;
        if (str4 != null) {
            str = str4;
        } else if (str == null) {
            str = "";
        }
        this.LJJIIJ = str;
        this.LJJIIJZLJL = ((Intrinsics.LJI(str, "page") || Intrinsics.LJI(str, "preview_card")) && str2 != null) ? str2 : "";
        if (str2 == null) {
            str2 = "";
        }
        this.LJJIIZ = str2;
        if (str3 == null) {
            str3 = "";
        }
        this.LJJIJIIJI = str3;
    }

    public final void LJIIIZ(String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = 0;
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJ = 0;
        this.LJFF = 0L;
        this.LJI = 0L;
        this.LJII = 0L;
        this.LJIIIIZZ = 0L;
        this.LJIIIZ = 0L;
        this.LJIIJ = 0L;
        this.LJIIJJI = 0L;
        this.LJIIL = 0L;
        this.LJIILIIL = 0;
        this.LJIILJJIL = "";
        this.LJIILL = 0;
        this.LJJIFFI = false;
        this.LJJII = 0;
        this.LJJIIJ = "";
        this.LJJIIJZLJL = "";
        this.LJJIIZ = "";
        this.LJJIJ = "";
        this.LJJIJIIJI = "";
        this.LJIILLIIL = z ? 1 : 0;
        this.LJJIJIL = z2 ? 1 : 0;
        this.LJJIJL = 0;
        this.LJJIJLIJ = 0;
        this.LJJIL = 0;
        this.LJIJJ = true;
        this.LJFF = System.currentTimeMillis();
    }
}
