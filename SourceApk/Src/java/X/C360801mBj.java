package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1mBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360801mBj extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ C1m61 LL;
    public final /* synthetic */ C1m63 LLJJIJI;
    public final /* synthetic */ 02zH<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360801mBj(C1m61 c1m61, C1m63 c1m63, 02zH<String> r4) {
        super(0);
        this.LL = c1m61;
        this.LLJJIJI = c1m63;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        Map<String, Object> map = this.LL.LIZJ;
        02zH<String> r6 = this.LLJJIJIIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), Intrinsics.LJI(entry.getKey(), "component_ids") ? r6.getValue() : entry.getValue().toString());
        }
        String str = this.LLJJIJI.LIZIZ.LIZLLL;
        if (str == null) {
            str = "";
        }
        return 02y9.LJIIZILJ(linkedHashMap, new Pair("req_id", str));
    }
}
