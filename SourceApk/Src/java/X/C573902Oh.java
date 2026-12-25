package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C573902Oh extends 02zD implements Function0<Map<String, Function1<? super AnonymousClass0163, ? extends Object>>> {
    public final /* synthetic */ C371801da LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C573902Oh(C371801da c371801da) {
        super(0);
        this.LL = c371801da;
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C085800Wo<?>[] c085800WoArrLIZJ = this.LL.LIZJ();
        int iLIZLLL = C754002y8.LIZLLL(c085800WoArrLIZJ.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        for (C085800Wo<?> c085800Wo : c085800WoArrLIZJ) {
            linkedHashMap2.put(c085800Wo.LIZ.getName(), c085800Wo);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap2.size()));
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            linkedHashMap3.put(entry.getKey(), ((C085800Wo) entry.getValue()).LIZIZ);
        }
        linkedHashMap.putAll(linkedHashMap3);
        return linkedHashMap;
    }
}
