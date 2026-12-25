package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hlg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45210Hlg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KE LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45210Hlg(03KF r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        Object objPutIfAbsent;
        03KE r0 = this.LL;
        ConcurrentHashMap concurrentHashMap = r0.LIZ;
        String strLIZIZ = r0.LIZIZ();
        Object concurrentHashMap2 = concurrentHashMap.get(strLIZIZ);
        if (concurrentHashMap2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, (concurrentHashMap2 = new ConcurrentHashMap()))) != null) {
            concurrentHashMap2 = objPutIfAbsent;
        }
        03KE r1 = this.LL;
        String str = this.LLJJIJI;
        ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) concurrentHashMap2;
        if (r1.LIZIZ.containsKey(str) && concurrentHashMap3.get(str) == null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long l = (Long) r1.LIZIZ.get(str);
            concurrentHashMap3.put(str, Long.valueOf(jCurrentTimeMillis - (l != null ? l.longValue() : 0L)));
        }
        return Unit.LIZ;
    }
}
