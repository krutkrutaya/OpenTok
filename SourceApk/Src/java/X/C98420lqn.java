package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98420lqn implements 0HWw {
    public final /* synthetic */ 1VDK LL;

    public C98420lqn(1VDK r1) {
        this.LL = r1;
    }

    public final Object LLLZ(Map<String, 0KBB> map, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        Function1 function1 = this.LL.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), Boolean.valueOf(0Mwy.LIZJ((0KBB) entry.getValue())));
        }
        function1.invoke(linkedHashMap);
        return Unit.LIZ;
    }
}
