package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0z3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215010z3i extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ 046Z<Map<String, ? extends Object>> LL;
    public final /* synthetic */ C0z3P LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215010z3i(046g r2, C0z3P c0z3P) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c0z3P;
    }

    public final Object invoke(Object obj, Object obj2) throws Exception {
        ((Number) obj).intValue();
        if (this.LL.isActive()) {
            046Z<Map<String, ? extends Object>> r1 = this.LL;
            C214990z3g.LIZ.getClass();
            Map mapLIZIZ = C214990z3g.LIZIZ();
            030D.constructor-impl(mapLIZIZ);
            r1.resumeWith(mapLIZIZ);
            C39070Hbm c39070Hbm = C39070Hbm.LIZ;
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("entrance", this.LLJJIJI.LIZ);
            pairArr[1] = new Pair("status", "failure");
            if (obj2 == null) {
                obj2 = "unknown";
            }
            pairArr[2] = new Pair("error", obj2);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            c39070Hbm.getClass();
            C39070Hbm.LIZIZ("collect_gps", mapLJIILJJIL);
        }
        return Unit.LIZ;
    }
}
