package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03t4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C215303t4 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C03KE LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215303t4(C03KE c03ke, String str, Object obj) {
        super(0);
        this.LL = c03ke;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String string;
        ConcurrentHashMap<String, Object> concurrentHashMapPutIfAbsent;
        C03KE c03ke = this.LL;
        ConcurrentHashMap<String, ConcurrentHashMap<String, Object>> concurrentHashMap = c03ke.LIZ;
        String strLIZIZ = c03ke.LIZIZ();
        ConcurrentHashMap<String, Object> concurrentHashMap2 = concurrentHashMap.get(strLIZIZ);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        String str = this.LLJJIJI;
        Object obj = this.LLJJIJIIJIL;
        ConcurrentHashMap<String, Object> concurrentHashMap3 = concurrentHashMap2;
        if (obj == null || (string = obj.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        concurrentHashMap3.put(str, string);
        return Unit.LIZ;
    }
}
