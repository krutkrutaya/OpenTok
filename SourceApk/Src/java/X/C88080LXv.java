package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88080LXv extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ 09VW LL;
    public final /* synthetic */ 09Vh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88080LXv(09VW r2, 09Vh r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        09VW r6 = this.LL;
        09Vh r4 = this.LLJJIJI;
        r6.getClass();
        r4.getClass();
        Pair pair = new Pair(Long.valueOf(r4.LIZ.get()), Integer.valueOf(r4.LIZIZ.get()));
        r4.LIZ.set(0L);
        r4.LIZIZ.set(0);
        long jLongValue = ((Number) pair.getFirst()).longValue();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        HashMap map = new HashMap();
        map.put("duration", String.valueOf(jLongValue));
        map.put("calculate_count", String.valueOf(iIntValue));
        map.put("is_new_user", String.valueOf(((Boolean) r6.LIZJ.getValue()).booleanValue()));
        return map;
    }
}
