package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1B2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B2G extends 02zD implements Function1<Map<String, Object>, Unit> {
    public final /* synthetic */ C1B2H LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B2G(C1B2H c1b2h) {
        super(1);
        this.LL = c1b2h;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("reason", "invalid_claim_fields");
        0f0c r5 = 0f0c.LIZ;
        String str = this.LL.LJI.get("search_id");
        C1B2H c1b2h = this.LL;
        String str2 = c1b2h.LIZ;
        String str3 = c1b2h.LIZIZ;
        String str4 = c1b2h.LIZJ;
        String str5 = c1b2h.LIZLLL;
        r5.getClass();
        map.putAll(0f0c.LIZ(str, str2, str3, str4, str5));
        return Unit.LIZ;
    }
}
