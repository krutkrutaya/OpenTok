package X;

import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76180Yks extends 02zD implements Function1<Map<String, Object>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0BMH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76180Yks(String str, 0BMH r3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        String str;
        Map map = (Map) obj;
        Collection collectionValues = 09EW.LJFF.values();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            Object obj2 = ((Reference) it2.next()).get();
            if (obj2 != null) {
                arrayList.add(obj2);
            }
        }
        String str2 = this.LL;
        0BMH r3 = this.LLJJIJI;
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            if (((0BSM) next).LJIIJ(str2, r3)) {
                str = next != null ? "1" : "0";
            }
        }
        map.put("matched", str);
        map.put("eventType", this.LL);
        map.put("measurableId", this.LLJJIJI);
        ConcurrentHashMap concurrentHashMap = 09EW.LJFF;
        map.put("exposureCallbacksSize", Integer.valueOf(concurrentHashMap.size()));
        Collection collectionValues2 = concurrentHashMap.values();
        String str3 = this.LL;
        0BMH r32 = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(collectionValues2, 10));
        Iterator it4 = collectionValues2.iterator();
        while (it4.hasNext()) {
            0BSM r0 = (0BSM) ((Reference) it4.next()).get();
            arrayList2.add(r0 != null ? r0.LJII(str3, r32) : null);
        }
        map.put("exposureCallbacks", arrayList2);
        return Unit.LIZ;
    }
}
