package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1RYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class CallableC276491RYj implements Callable {
    public final /* synthetic */ C276501RYk LL;
    public final /* synthetic */ 0FVN LLJJIJI;

    public /* synthetic */ CallableC276491RYj(C276501RYk c276501RYk, 0FVN r2) {
        this.LL = c276501RYk;
        this.LLJJIJI = r2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String str;
        C276501RYk c276501RYk = this.LL;
        0FVN r8 = this.LLJJIJI;
        02xm.LIZ("MonitorReportService@293d.report$1L");
        try {
            String str2 = c276501RYk.LIZJ;
            String str3 = null;
            if (str2 == null) {
                str2 = null;
            }
            JSONObject jSONObjectLJ = r8.LJ(c276501RYk.LIZLLL, str2);
            JSONObject jSONObject = c276501RYk.LJI;
            0FVJ r0 = r8.LIZLLL;
            JSONObject jSONObjectLJFF = 0FVN.LJFF(jSONObject, r0 == null ? null : r0.LJ, str2);
            0FVJ r1 = r8.LIZLLL;
            str = "";
            if (r1 != null) {
                String str4 = r1.LIZ;
                str = str4 != null ? str4 : "";
                str3 = r1.LIZIZ;
            }
            String str5 = c276501RYk.LIZIZ;
            boolean zLJI = Intrinsics.LJI(c276501RYk.LJFF, Boolean.TRUE);
            0C2r r2 = new 0C2r(c276501RYk.LIZ);
            r2.LIZLLL = jSONObjectLJ;
            r2.LJ = c276501RYk.LJ;
            r2.LJIIL = r8.LJ;
            r2.LJFF = c276501RYk.LJII;
            r2.LIZIZ = str;
            r2.LIZ = str5;
            r2.LJII = jSONObjectLJFF;
            r2.LIZIZ(zLJI ? 1 : 0);
            if (str3 != null) {
                r2.LJIIIZ = str3;
            }
            041q r12 = 041q.LIZ;
            0C38 r02 = r2.LIZ();
            r12.getClass();
            041q.LIZIZ(r02);
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MonitorReportService@293d.report$1L");
        return unit;
    }
}
