package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;

/* renamed from: X.1Jqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206201Jqe {
    public static final /* synthetic */ int LIZ = 0;

    public static ItemInfo4FE LIZ(String str, LinkedHashMap linkedHashMap) {
        List list = (List) linkedHashMap.get(str);
        if (list == null) {
            return null;
        }
        if (list.isEmpty()) {
            linkedHashMap.remove(str);
            return null;
        }
        ItemInfo4FE itemInfo4FE = (ItemInfo4FE) ListProtector.remove(list, 0);
        if (list.isEmpty()) {
            linkedHashMap.remove(str);
        }
        return itemInfo4FE;
    }

    public static Set LIZIZ(List list) {
        TreeSet treeSetLJ = C236903wY.LJ(new Long[0]);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Long lValueOf = Long.valueOf(((0Y0V) it.next()).LIZLLL);
            if (lValueOf.longValue() != 0) {
                treeSetLJ.add(lValueOf);
            }
        }
        return treeSetLJ;
    }

    public static List LIZJ(EffectingCardQueue effectingCardQueue, int i) {
        List listLJII = 0Y0U.LJII(effectingCardQueue);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJII) {
            if (((0Y0V) obj).LIZ == i) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
