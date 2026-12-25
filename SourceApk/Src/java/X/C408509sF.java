package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.09sF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C408509sF extends 02zD implements Function0<Object> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C408509sF(Object obj) {
        super(0);
        this.LL = obj;
    }

    public final Object invoke() {
        Map map;
        Set setEntrySet;
        List list;
        Object objLJJLIIIIJ;
        Object obj = this.LL;
        Object obj2 = null;
        if (!(obj instanceof Map) || (map = (Map) obj) == null || (setEntrySet = map.entrySet()) == null) {
            return "pns-null";
        }
        Iterator it2 = setEntrySet.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (w.LJIJJ((String) ((Map.Entry) next).getKey(), "x-tt-traceflag", true)) {
                obj2 = next;
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj2;
        return (entry == null || (list = (List) entry.getValue()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null) ? "pns-null" : objLJJLIIIIJ;
    }
}
