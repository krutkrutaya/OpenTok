package X;

import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58150KGs extends 02zD implements Function0<Map<Integer, ? extends Integer>> {
    public C58150KGs() {
        super(0);
    }

    public final Object invoke() {
        Map<String, Integer> map = C63850Kb6.LIZ().requestLimits;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, Integer> entry : map.entrySet()) {
            String key = entry.getKey();
            int iIntValue = entry.getValue().intValue();
            Integer numLJIIJJI = 02xx.LJIIJJI(key);
            if (numLJIIJJI != null) {
                arrayList.add(new Pair(Integer.valueOf(numLJIIJJI.intValue()), Integer.valueOf(iIntValue)));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }
}
