package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07yC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C423607yC extends C02zD implements Function2<String, HashMap<String, String>, Unit> {
    public final /* synthetic */ C425507yV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C423607yC(C425507yV c425507yV) {
        super(2);
        this.LL = c425507yV;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, HashMap<String, String> map) {
        Function2<String, HashMap<String, String>, Unit> function2LJI = this.LL.LIZIZ().LJI();
        if (function2LJI != null) {
            function2LJI.invoke(str, map);
        }
        return Unit.LIZ;
    }
}
