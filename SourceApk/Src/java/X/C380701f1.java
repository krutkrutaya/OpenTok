package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01f1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C380701f1 implements InterfaceC085600Wm {
    public final Map<String, Function1<AnonymousClass0163, Object>> LIZ;

    public C380701f1(C085800Wo<?>... c085800WoArr) {
        int iLIZLLL = C754002y8.LIZLLL(c085800WoArr.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C085800Wo<?> c085800Wo : c085800WoArr) {
            linkedHashMap.put(c085800Wo.LIZ.getName(), c085800Wo);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), ((C085800Wo) entry.getValue()).LIZIZ);
        }
        this.LIZ = new LinkedHashMap(linkedHashMap2);
    }

    @Override // X.InterfaceC085600Wm
    public final Map<String, Function1<AnonymousClass0163, Object>> getProvidedLogics() {
        return this.LIZ;
    }
}
