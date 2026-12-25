package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZXH extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Map.Entry<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZXH(Map.Entry<String, String> entry) {
        super(1);
        this.LL = entry;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C1ZXJ.LIZ.getClass();
        r4.withParam(C1ZXJ.LIZJ, this.LL.getKey());
        r4.withParam(C1ZXJ.LIZIZ, 1L);
        return Unit.LIZ;
    }
}
