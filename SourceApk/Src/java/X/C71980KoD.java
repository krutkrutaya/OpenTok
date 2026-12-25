package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71980KoD extends 02zD implements Function1<Map<String, ? extends Object>, Unit> {
    public final /* synthetic */ C71960KoB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71980KoD(C71960KoB c71960KoB) {
        super(1);
        this.LL = c71960KoB;
    }

    public final Object invoke(Object obj) {
        C71960KoB c71960KoB = this.LL;
        if (c71960KoB.LIZIZ) {
            synchronized (c71960KoB.LJFF) {
                if (c71960KoB.LJI == null) {
                    03Vl.LIZ.getClass();
                    c71960KoB.LJI = 03Vl.LIZIZ(c71960KoB);
                }
            }
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0LCO(this.LL, null), 3);
        return Unit.LIZ;
    }
}
