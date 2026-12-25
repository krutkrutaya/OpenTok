package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73140Pms extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KE LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73140Pms(03KE r2, String str, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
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
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) concurrentHashMap2;
        if (concurrentHashMap3.get(str) == null) {
            concurrentHashMap3.put(str, Long.valueOf(j));
        }
        return Unit.LIZ;
    }
}
