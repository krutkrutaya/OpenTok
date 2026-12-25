package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C357107nT extends C02zD implements Function1<0A3H, Unit> {
    public final /* synthetic */ C356807nQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C357107nT(C356807nQ c356807nQ) {
        super(1);
        this.LL = c356807nQ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0A3H r6) {
        0A3H r62 = r6;
        C356807nQ c356807nQ = this.LL;
        c356807nQ.getClass();
        if (r62.LIZJ) {
            c356807nQ.LIZIZ();
        } else if (r62.LIZ) {
            Set set = r62.LIZIZ;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((Number) it.next()).intValue() != 10000) {
                        c356807nQ.LIZLLL = true;
                        break;
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
