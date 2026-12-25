package X;

import Y.AComparatorS19S0000000_16_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91140ZLm {
    public final Map<Integer, Map<Integer, String>> LIZ = new LinkedHashMap();
    public boolean LIZIZ;

    public final synchronized String LIZ() {
        ArrayList arrayList;
        Object next;
        this.LIZIZ = true;
        List listLLD = 03SI.LLD(new AComparatorS19S0000000_16_I1(0), ((LinkedHashMap) this.LIZ).entrySet());
        arrayList = new ArrayList();
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((Map) ((Map.Entry) it2.next()).getValue()).entrySet().iterator();
            if (it3.hasNext()) {
                next = it3.next();
                if (it3.hasNext()) {
                    int iIntValue = ((Number) ((Map.Entry) next).getKey()).intValue();
                    do {
                        Object next2 = it3.next();
                        int iIntValue2 = ((Number) ((Map.Entry) next2).getKey()).intValue();
                        if (iIntValue > iIntValue2) {
                            next = next2;
                            iIntValue = iIntValue2;
                        }
                    } while (it3.hasNext());
                }
            } else {
                next = null;
            }
            Map.Entry entry = (Map.Entry) next;
            String str = entry != null ? (String) entry.getValue() : null;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
