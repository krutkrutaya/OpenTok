package X;

import com.ss.android.ugc.aweme.ecommerce.proto.hybrid.EcHybridPbDecodeConfigModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C364407Ic extends 02zD implements Function0<Map<String, ? extends List<? extends EcHybridPbDecodeConfigModel>>> {
    public C364407Ic() {
        super(0);
    }

    public final Object invoke() {
        08Cc r0 = 03dE.LJIILL(new 07ZL(C07IO.LIZIZ().values()), new 0AIk());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        08Ci r3 = new 08Ci(r0);
        while (r3.hasNext()) {
            Pair pair = (Pair) r3.next();
            Object first = pair.getFirst();
            Object arrayList = linkedHashMap.get(first);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(first, arrayList);
            }
            ((List) arrayList).add(pair.getSecond());
        }
        return linkedHashMap;
    }
}
