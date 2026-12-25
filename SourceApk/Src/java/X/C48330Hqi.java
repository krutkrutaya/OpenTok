package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48330Hqi extends 02zD implements Function0<ConcurrentHashMap<String, Object>> {
    public final /* synthetic */ AbstractC48300Hqf<STORAGE_TYPE> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48330Hqi(AbstractC48300Hqf<STORAGE_TYPE> abstractC48300Hqf) {
        super(0);
        this.LL = abstractC48300Hqf;
    }

    public final Object invoke() {
        String strLIZ = this.LL.LIZ.LIZ();
        02zH r2 = C48340Hqj.LIZ;
        Object obj = ((ConcurrentHashMap) r2.getValue()).get(strLIZ);
        if (obj != null) {
            return obj;
        }
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        ((ConcurrentHashMap) r2.getValue()).put(strLIZ, concurrentHashMap);
        return concurrentHashMap;
    }
}
