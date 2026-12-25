package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288971HnH extends 02zD implements Function1<Map<String, ? extends Object>, Unit> {
    public final /* synthetic */ 0EtM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288971HnH(0EtM r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        0EtM r1 = this.LL;
        r1.LLL = map;
        r1.LJJLIIJ(new 0K1L(map));
        return Unit.LIZ;
    }
}
