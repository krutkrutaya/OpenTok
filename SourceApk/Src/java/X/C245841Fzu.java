package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Fzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C245841Fzu extends 03Js implements Function2<List<? extends C1G4N>, String, List<? extends C1G4C>> {
    public C245841Fzu(C1G4G c1g4g) {
        super(2, c1g4g, C1G4I.class, "groupByBusinessInfo", "groupByBusinessInfo(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj2;
        ((02zp) this).receiver.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj3 : (List) obj) {
            C1G4N c1g4n = (C1G4N) obj3;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c1g4n.LJFF);
            sbLIZ.append('_');
            sbLIZ.append(c1g4n.LJI);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            Object arrayList = linkedHashMap.get(strLIZIZ);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(strLIZIZ, arrayList);
            }
            ((List) arrayList).add(obj3);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            List list = (List) ((Map.Entry) it.next()).getValue();
            if (!list.isEmpty()) {
                C1G4N c1g4n2 = (C1G4N) 03SI.LJJL(list);
                arrayList2.add(new C1G4C(new ArrayList(list), c1g4n2.LJFF, c1g4n2.LJI, str));
            }
        }
        return arrayList2;
    }
}
