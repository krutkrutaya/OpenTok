package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Gmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20410Gmm extends 02zD implements Function2<09k9, C20380Gmj, 09k9> {
    public C20410Gmm() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        09k9 r4 = (09k9) obj;
        C20380Gmj c20380Gmj = (C20380Gmj) obj2;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        Map map = r4.LL;
        if (map != null) {
            concurrentHashMap.putAll(map);
        }
        Map<String, String> map2 = c20380Gmj.LL;
        if (map2 != null) {
            concurrentHashMap.putAll(map2);
        }
        return 09k9.LIZIZ(r4, concurrentHashMap, (Map) null, (Map) null, 6);
    }
}
