package X;

import Y.AComparatorS450S0100000_30_I1;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.17Ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2113217Ps {
    public static final C2113217Ps LIZ = new C2113217Ps();
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{9, 1, 11, 4, 7, 8, 2, 3});

    public final TreeMap<Integer, Integer> LIZ(List<ItemInfo4FE> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (ItemInfo4FE itemInfo4FE : list) {
            if (itemInfo4FE != null) {
                int i = itemInfo4FE.itemType;
                Integer num = (Integer) linkedHashMap.get(Integer.valueOf(i));
                linkedHashMap.put(Integer.valueOf(i), Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        }
        TreeMap<Integer, Integer> treeMap = new TreeMap<>(new AComparatorS450S0100000_30_I1(this, 8));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            int iIntValue2 = ((Number) entry.getValue()).intValue();
            if (LIZIZ.contains(Integer.valueOf(iIntValue))) {
                treeMap.put(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
            }
        }
        return treeMap;
    }
}
