package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1WZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245051WZp extends 02zD implements Function1<04gA, 04h8> {
    public final /* synthetic */ 04gx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245051WZp(04gx r2, 04eM r3) {
        super(1);
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Pun */
    public final Object invoke(Object obj) throws 0Pun {
        04gA r5 = (04gA) obj;
        04h8 r3 = this.LL.check();
        Object obj2 = ((LinkedHashMap) r3.LIZLLL).get("extraInfo");
        r5.LJII = 03ls.LJII(obj2) ? (Map) obj2 : null;
        if (r3.LIZ != 0) {
            int i = C245061WZq.LIZ[EnumC245071WZr.WARNING.ordinal()];
            if (i == 1) {
                r5.LJFF = 04gS.INFO;
                r3.LIZ = 0;
                r3.LIZIZ = "";
            } else if (i == 2) {
                r5.LJFF = 04gS.WARN;
                r5.LJI = new Throwable();
            } else if (i == 3) {
                throw new 0Pun(r3.LIZ, r3.LIZIZ);
            }
        }
        r5.LIZJ = r3.LIZ;
        r5.LIZLLL = r3.LIZIZ;
        return r3;
    }
}
