package X;

import android.util.Log;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZD3 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(383));

    public static final C1ZD4 LIZ(C1ZD4 c1zd4, String str) {
        return !Intrinsics.LJI(c1zd4.LIZIZ, str) ? new C1ZD4(c1zd4.LIZ, str, c1zd4.LIZJ, c1zd4.LIZLLL, c1zd4.LJ, c1zd4.LJFF, c1zd4.LJI, c1zd4.LJII) : c1zd4;
    }

    public static final void LIZIZ(Throwable th) {
        04Lo.LIZ().getApplicationService().isDebug();
        03yQ.LJ(th);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StringFieldHandler, --->  ");
        sbLIZ.append(Log.getStackTraceString(th));
        05xg.LJ(02y4.LIZIZ(sbLIZ));
    }
}
