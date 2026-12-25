package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KWV {
    public static 0Zxd LIZ(Map map) throws C220321KWa, 0nJu, C1KWY, C1KWZ, C1KWX {
        Map map2;
        String str;
        List list;
        Object obj = map.get("matching_strategy_orchestrator");
        if (!(obj instanceof Map) || (map2 = (Map) obj) == null) {
            throw C1KWY.INSTANCE;
        }
        Object obj2 = map2.get("type");
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            throw C220321KWa.INSTANCE;
        }
        Object obj3 = map2.get("matching_strategies");
        if (!(obj3 instanceof List) || (list = (List) obj3) == null) {
            throw C1KWZ.INSTANCE;
        }
        try {
            final List listLIZ = C1KWH.LIZ(list);
            String lowerCase = str.toLowerCase(Locale.ROOT);
            if (Intrinsics.LJI(lowerCase, "match_all")) {
                return new 0Zxd(listLIZ) { // from class: X.1KWT
                    public final List<InterfaceC220331KWb> LIZ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LIZ = listLIZ;
                    }

                    public final List LIZ(String str2, List list2) {
                        ArrayList arrayList = new ArrayList(list2);
                        for (InterfaceC220331KWb interfaceC220331KWb : this.LIZ) {
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                Map allMatchMeta = ((0Esj) next).getAllMatchMeta();
                                if (!allMatchMeta.isEmpty()) {
                                    Iterator it2 = allMatchMeta.entrySet().iterator();
                                    while (it2.hasNext()) {
                                        if (((Number) ((Map.Entry) it2.next()).getKey()).intValue() == interfaceC220331KWb.getDimension()) {
                                            break;
                                        }
                                    }
                                }
                                arrayList2.add(next);
                            }
                            if (arrayList2.isEmpty()) {
                                break;
                            }
                            interfaceC220331KWb.LIZ(str2, arrayList2);
                        }
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            Object next2 = it3.next();
                            if (((0Esj) next2).getPrimaryMatchMeta() != null) {
                                arrayList3.add(next2);
                            }
                        }
                        return arrayList3;
                    }
                };
            }
            if (Intrinsics.LJI(lowerCase, "match_and_quit")) {
                return new 0Zxd(listLIZ) { // from class: X.1KWU
                    public final List<InterfaceC220331KWb> LIZ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.LIZ = listLIZ;
                    }

                    public final List LIZ(String str2, List list2) {
                        ArrayList arrayList = new ArrayList(list2);
                        for (InterfaceC220331KWb interfaceC220331KWb : this.LIZ) {
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                if (((0Esj) next).getPrimaryMatchMeta() == null) {
                                    arrayList2.add(next);
                                }
                            }
                            if (arrayList2.isEmpty()) {
                                break;
                            }
                            interfaceC220331KWb.LIZ(str2, arrayList2);
                        }
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            if (((0Esj) next2).getPrimaryMatchMeta() != null) {
                                arrayList3.add(next2);
                            }
                        }
                        return arrayList3;
                    }
                };
            }
            throw new C1KWX(str);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "error in creating strategies using strategiesFromArray";
            }
            throw new C1KWX(message);
        }
    }
}
