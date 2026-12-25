package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C663902jb extends 02zD implements Function0<Map<String, List<? extends String>>> {
    public C663902jb() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(C01KS.LIZ().geckoCleanAKAndWhiteList);
        for (Map.Entry entry : ((Map) C321201Pc.LIZIZ.getValue()).entrySet()) {
            if (linkedHashMap.containsKey(entry.getKey())) {
                List list = (List) linkedHashMap.get(entry.getKey());
                ArrayList arrayList = list != null ? new ArrayList(list) : new ArrayList();
                arrayList.removeAll((Collection) entry.getValue());
                arrayList.addAll((Collection) entry.getValue());
                linkedHashMap.put(entry.getKey(), arrayList);
            } else {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : ((Map) C01PW.LIZIZ.getValue()).entrySet()) {
            if (linkedHashMap.containsKey(entry2.getKey())) {
                List list2 = (List) linkedHashMap.get(entry2.getKey());
                ArrayList arrayList2 = list2 != null ? new ArrayList(list2) : new ArrayList();
                arrayList2.removeAll((Collection) entry2.getValue());
                linkedHashMap.put(entry2.getKey(), arrayList2);
            }
        }
        return linkedHashMap;
    }
}
