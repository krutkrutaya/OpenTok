package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RBM extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ C270031R9n LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RBM(C270031R9n c270031R9n, int i) {
        super(1);
        this.LL = c270031R9n;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0C84.LIZ.getClass();
        c69470AxJ.withParam(0C84.LIZIZ, EnumC260641Qoq.REQUEST);
        Map<String, Long> map = this.LL.LIZ;
        05k0 r2 = 0C84.LIZLLL;
        Long l = (Long) ((LinkedHashMap) map).get(r2.LIZ);
        if (l != null) {
            c69470AxJ.withParam(r2, Long.valueOf(l.longValue()));
        }
        Map<String, Long> map2 = this.LL.LIZ;
        05k0 r22 = 0C84.LJ;
        Long l2 = (Long) ((LinkedHashMap) map2).get(r22.LIZ);
        if (l2 != null) {
            c69470AxJ.withParam(r22, Long.valueOf(l2.longValue()));
        }
        c69470AxJ.withParam(0C84.LJII, Integer.valueOf(this.LLJJIJI));
        Map<String, Long> map3 = this.LL.LIZ;
        05k0 r23 = 0C84.LJFF;
        Long l3 = (Long) ((LinkedHashMap) map3).get(r23.LIZ);
        if (l3 != null) {
            c69470AxJ.withParam(r23, Long.valueOf(l3.longValue()));
        }
        Map<String, Long> map4 = this.LL.LIZ;
        05k0 r24 = 0C84.LJI;
        Long l4 = (Long) ((LinkedHashMap) map4).get(r24.LIZ);
        if (l4 != null) {
            c69470AxJ.withParam(r24, Long.valueOf(l4.longValue()));
        }
        Map<String, Long> map5 = this.LL.LIZ;
        05k0 r25 = 0C84.LJIIIZ;
        Long l5 = (Long) ((LinkedHashMap) map5).get(r25.LIZ);
        if (l5 != null) {
            c69470AxJ.withParam(r25, Long.valueOf(l5.longValue()));
        }
        return Unit.LIZ;
    }
}
