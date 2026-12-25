package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ILi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83880ILi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<Map<String, Integer>> LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83880ILi(List list, 03KJ r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        03KJ<Map<String, Integer>> r2 = this.LL;
        C056P c056p = C056P.LIZ;
        r2.element = C056P.LJIIIIZZ().LJ(this.LLJJIJI);
        return Unit.LIZ;
    }
}
