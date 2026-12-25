package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RBO extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ C270031R9n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RBO(C270031R9n c270031R9n) {
        super(1);
        this.LL = c270031R9n;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0C84.LIZ.getClass();
        c69470AxJ.withParam(0C84.LIZIZ, EnumC260641Qoq.REQUEST_START);
        c69470AxJ.withParam(0C84.LJIIIIZZ, Long.valueOf(C1RBR.LIZ()));
        Map<String, Long> map = this.LL.LIZ;
        05k0 r2 = 0C84.LJIIIZ;
        Long l = (Long) ((LinkedHashMap) map).get(r2.LIZ);
        if (l != null) {
            c69470AxJ.withParam(r2, Long.valueOf(l.longValue()));
        }
        return Unit.LIZ;
    }
}
