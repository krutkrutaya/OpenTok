package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1JcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197361JcO extends C02zD implements Function2<0SCI, 0SZc, Unit> {
    public final /* synthetic */ C1K76 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197361JcO(C1K76 c1k76) {
        super(2);
        this.LL = c1k76;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(0SCI r6, 0SZc r7) {
        if (r7 == 0SZc.MATCH_1V1 && (r6 == 0SCI.ACCEPTED || r6 == 0SCI.MATCH_START)) {
            List listLLIIL = C03SI.LLIIL(((LinkedHashMap) this.LL.LLJLIL).keySet());
            C1K76 c1k76 = this.LL;
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                c1k76.LJIILIIL(((Number) it.next()).longValue(), false);
            }
        }
        return Unit.LIZ;
    }
}
