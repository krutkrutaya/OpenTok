package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96340CTe extends 02zD implements Function1<Map<String, Long>, Unit> {
    public C96340CTe() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        Long l = (Long) map.get("_total");
        if (l != null) {
            map.put("res_total_duration", Long.valueOf(l.longValue()));
        }
        Long l2 = (Long) map.get("_real_total");
        if (l2 != null) {
            map.put("res_load_duration", Long.valueOf(l2.longValue()));
        }
        return Unit.LIZ;
    }
}
