package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Il4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94560Il4 extends 02zD implements Function1<0BlA, Unit> {
    public final /* synthetic */ 0GEs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94560Il4(0GEs r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0BlA r4 = (0BlA) obj;
        r4.LIZ.put("method", "run");
        if (this.LL.LIZ != null) {
            r4.LIZ.put("error_code", 0);
            06ae.LJFF(r4.LIZ, "result", String.valueOf(this.LL.LIZ));
            06ae.LJFF(r4.LIZ, "output_extra", String.valueOf(this.LL.LIZJ));
        } else {
            06ae.LJFF(r4.LIZ, "error_code", 1);
            Map map = r4.LIZ;
            String str = this.LL.LIZIZ;
            if (str == null) {
                str = "null";
            }
            06ae.LJFF(map, "error_msg", str);
        }
        return Unit.LIZ;
    }
}
